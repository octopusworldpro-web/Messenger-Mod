package com.facebook.crypto.keychain;

import X.AbstractC213519w;
import X.AbstractC25241Ub;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C1TP;
import X.C1U2;
import X.C1U8;
import X.C1UQ;
import X.C25231Ua;
import X.C25261Ud;
import X.C36527IkZ;
import X.C36528Ika;
import X.C37179IwD;
import X.C4LA;
import X.C95324ob;
import X.C95344od;
import X.H34;
import X.InterfaceC12850nX;
import X.JIH;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class UserStorageKeyChainLegacy implements C4LA {
    public C1TP A00;
    public C1U8 A01;
    public String A02;
    public SecureRandom A03;
    public byte[] A04;
    public static final Integer A06 = C0PC.A01;
    public static final C1UQ A05 = new C1UQ("device_key".getBytes(C1UQ.A01));
    public static final byte[] A07 = {0, 0, 0, 0};

    public void A00(String str, Throwable th) {
        InterfaceC12850nX A0I = AbstractC213519w.A0I(((H34) this).A00.A02);
        String name = UserStorageKeyChainLegacy.class.getName();
        String str2 = C1U2.A02;
        A0I.softReport(name, str, th);
    }

    @Override // X.C4LA
    public synchronized boolean EFR() {
        return AnonymousClass002.A10(this.A04);
    }

    @Override // X.C4LA
    public synchronized void Eku(String str, byte[] bArr, byte[] bArr2) {
        C37179IwD c37179IwD;
        ArrayList A12 = AnonymousClass001.A12(2);
        if (bArr != null) {
            int length = bArr.length;
            Integer num = A06;
            int A00 = AbstractC25241Ub.A00(num);
            if (length != A00) {
                throw new C36528Ika(C0PJ.A0B(length, A00, "Incorrect key length: ", ". It should be: "), null);
            }
            A12.add(bArr);
            if (bArr2 != null) {
                int length2 = bArr2.length;
                int A002 = AbstractC25241Ub.A00(num);
                if (length2 != A002) {
                    throw new C36528Ika(C0PJ.A0B(length2, A002, "Incorrect key length: ", ". It should be: "), null);
                }
                A12.add(bArr2);
            }
        }
        try {
            C1U8 c1u8 = this.A01;
            C25231Ua A03 = c1u8.A03(str);
            byte[] bArr3 = A03.A01;
            if (bArr3 == null || !A12.isEmpty()) {
                byte[] bArr4 = A03.A00;
                if (bArr4 != null) {
                    for (int i = 0; i < A12.size(); i++) {
                        try {
                            byte[] A003 = new C25261Ud(new JIH(this, (byte[]) A12.get(i)), this.A00.A00, C0PC.A01).A00(A05, bArr4);
                            c37179IwD = new C37179IwD();
                            c37179IwD.A01 = A003;
                            c37179IwD.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        } catch (C95324ob | C95344od e) {
                            throw new C36527IkZ("Crypto library is unavailable", e);
                        } catch (IOException e2) {
                            A00("Wrong user-key", e2);
                        }
                    }
                    A00("Cannot decrypt device-key with either user-key!", null);
                }
                c37179IwD = new C37179IwD();
            } else {
                c37179IwD = new C37179IwD();
            }
            byte[] bArr5 = c37179IwD.A01;
            if (bArr5 == null) {
                bArr5 = bArr3;
                if (bArr3 != null) {
                    int length3 = bArr3.length;
                    if (length3 != AbstractC25241Ub.A00(A06) && !Arrays.equals(bArr3, A07)) {
                        A00(C0PJ.A0V("Device key stored plain was not valid!!! Length: ", length3), null);
                    }
                }
                if (A12.isEmpty()) {
                    bArr5 = A07;
                } else {
                    bArr5 = new byte[AbstractC25241Ub.A00(A06)];
                    this.A03.nextBytes(bArr5);
                }
            }
            bArr5.getClass();
            byte[] bArr6 = A03.A00;
            if (c37179IwD.A00 != 0 && !A12.isEmpty()) {
                try {
                    bArr6 = new C25261Ud(new JIH(this, (byte[]) A12.get(0)), this.A00.A00, C0PC.A01).A01(A05, bArr5);
                } catch (C95324ob | C95344od e3) {
                    throw new C36527IkZ("Crypto library is unavailable", e3);
                } catch (IOException e4) {
                    throw new C36527IkZ("Crypto library is unavailable", e4);
                }
            }
            c1u8.A05(new C25231Ua(bArr6, bArr5), str);
            c1u8.A07(bArr5);
            this.A04 = bArr5;
            this.A02 = str;
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                Arrays.fill((byte[]) it.next(), (byte) 0);
            }
        } catch (Throwable th) {
            Iterator it2 = A12.iterator();
            while (it2.hasNext()) {
                Arrays.fill((byte[]) it2.next(), (byte) 0);
            }
        }
    }

    @Override // X.C4LA
    public synchronized void Ekw(boolean z) {
        if (this.A04 != null) {
            C1U8 c1u8 = this.A01;
            byte[] bArr = c1u8.A03(this.A02).A00;
            if (bArr == null || z) {
                c1u8.A05(new C25231Ua(bArr, this.A04), this.A02);
            } else {
                c1u8.A05(new C25231Ua(bArr, null), this.A02);
                c1u8.A07(null);
            }
            this.A02 = null;
            Arrays.fill(this.A04, (byte) 0);
            this.A04 = null;
        }
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public synchronized byte[] getCipherKey() {
        byte[] bArr = this.A04;
        if (bArr == null) {
            C95324ob c95324ob = new C95324ob("Key is not configured");
            A00(c95324ob.getMessage(), c95324ob);
            throw c95324ob;
        }
        if (Arrays.equals(bArr, A07)) {
            byte[] bArr2 = new byte[AbstractC25241Ub.A00(A06)];
            this.A03.nextBytes(bArr2);
            this.A01.A07(bArr2);
            this.A04 = bArr2;
        }
        return this.A04;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getMacKey() {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getNewIV() {
        byte[] bArr = new byte[12];
        this.A03.nextBytes(bArr);
        return bArr;
    }
}

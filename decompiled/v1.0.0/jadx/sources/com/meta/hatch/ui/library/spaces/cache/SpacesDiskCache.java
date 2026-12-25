package com.meta.hatch.ui.library.spaces.cache;

import X.AbstractC100884zR;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC24201Ms;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC28676Ebb;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0PJ;
import X.C15700sj;
import X.C30509Fz9;
import X.C30992GKw;
import X.C31D;
import X.C55452s0;
import X.C65054Vlt;
import X.C7IH;
import X.C92368fay;
import X.EPY;
import X.FIT;
import X.G5J;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.BufferedInputStream;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class SpacesDiskCache implements InterfaceC31919Gkm {
    public int A00;
    public long A01;
    public EPY A02;
    public InterfaceC32046GnR A03;
    public ConcurrentHashMap A04;
    public ReentrantLock A05;
    public InterfaceC27704DxS A06;

    private final File A00() {
        InterfaceC32046GnR interfaceC32046GnR = this.A03;
        return C0PJ.A03("hatch_spaces/account_", A02(((HatchChatClient) interfaceC32046GnR).A0J), ((HatchChatClient) interfaceC32046GnR).A01.getCacheDir());
    }

    public static final File A01(SpacesDiskCache spacesDiskCache, String str) {
        return AnonymousClass001.A0E(AnonymousClass001.A0E(AnonymousClass001.A0E(spacesDiskCache.A00(), "blobs"), C55452s0.A07(str, 2)), str);
    }

    public static final String A02(String str) {
        C65054Vlt.A13(str);
        byte[] A1Z = AbstractC166128Os.A1Z(str);
        C65054Vlt.A16(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 61);
    }

    private final List A03() {
        File[] listFiles = AnonymousClass001.A0E(A00(), "blobs_meta").listFiles();
        if (listFiles == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (File file : listFiles) {
            C02460Cn c02460Cn = null;
            if (AbstractC27618Dvy.A0w(file).endsWith(".json")) {
                try {
                    c02460Cn = C02460Cn.A00(AbstractC27628Dw9.A0k(".json", AbstractC27618Dvy.A0w(file)), (FIT) AbstractC75322aPT.A00.A00(AbstractC100884zR.A01(file, C31D.A05), C30992GKw.A00));
                } catch (Exception unused) {
                }
            }
            if (c02460Cn != null) {
                A11.add(c02460Cn);
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(SpacesDiskCache spacesDiskCache, Long l, long j) {
        ArrayList A0Z;
        Iterator it;
        long j2;
        Iterator A10;
        long j3 = spacesDiskCache.A01;
        long j4 = 0;
        if (j3 < 0) {
            List A03 = spacesDiskCache.A03();
            spacesDiskCache.A00 = A03.size();
            Iterator it2 = A03.iterator();
            while (it2.hasNext()) {
                j4 += A01(spacesDiskCache, (String) AbstractC213519w.A1B(it2).first).length();
            }
        } else {
            if (l == null) {
                j4 = j3 + j;
                spacesDiskCache.A01 = j4;
                spacesDiskCache.A00++;
                if (j4 <= 52428800 || spacesDiskCache.A00 > 256) {
                    List A00 = G5J.A00(spacesDiskCache.A03(), 36);
                    A0Z = AnonymousClass002.A0Z(A00);
                    it = A00.iterator();
                    j2 = 0;
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        String str = (String) A1B.first;
                        FIT fit = (FIT) A1B.second;
                        long length = A01(spacesDiskCache, str).length();
                        if (length > 8388608) {
                            A05(spacesDiskCache, str);
                        } else {
                            j2 += length;
                            String str2 = fit.A04;
                            String str3 = fit.A03;
                            long j5 = fit.A01;
                            String str4 = fit.A02;
                            C65054Vlt.A13(str2);
                            AbstractC213619x.A1Q(str, new FIT(str2, str3, str4, length, j5), A0Z);
                        }
                    }
                    int size = A0Z.size();
                    if (j2 <= 52428800 || size > 256) {
                        A10 = AbstractC213519w.A10(A0Z);
                        while (A10.hasNext()) {
                            C02460Cn c02460Cn = (C02460Cn) AbstractC213619x.A0U(A10);
                            String str5 = (String) c02460Cn.first;
                            FIT fit2 = (FIT) c02460Cn.second;
                            if (j2 <= 52428800 && size <= 256) {
                                break;
                            }
                            A05(spacesDiskCache, str5);
                            j2 -= fit2.A00;
                            size--;
                        }
                    }
                    spacesDiskCache.A01 = j2;
                    spacesDiskCache.A00 = size;
                }
                return;
            }
            j4 = j3 + AbstractC213519w.A0B(l, j);
        }
        spacesDiskCache.A01 = j4;
        if (j4 <= 52428800) {
        }
        List A002 = G5J.A00(spacesDiskCache.A03(), 36);
        A0Z = AnonymousClass002.A0Z(A002);
        it = A002.iterator();
        j2 = 0;
        while (it.hasNext()) {
        }
        int size2 = A0Z.size();
        if (j2 <= 52428800) {
        }
        A10 = AbstractC213519w.A10(A0Z);
        while (A10.hasNext()) {
        }
        spacesDiskCache.A01 = j2;
        spacesDiskCache.A00 = size2;
    }

    public static final void A05(SpacesDiskCache spacesDiskCache, String str) {
        A01(spacesDiskCache, str).delete();
        C0PJ.A03(str, ".json", AnonymousClass001.A0E(spacesDiskCache.A00(), "blobs_meta")).delete();
        spacesDiskCache.A01 = -1L;
    }

    public static final boolean A06(FIT fit, SpacesDiskCache spacesDiskCache, String str) {
        try {
            AbstractC28676Ebb.A00(C0PJ.A03(str, ".json", AnonymousClass001.A0E(spacesDiskCache.A00(), "blobs_meta")), AbstractC27621Dw1.A1Z(fit, C30992GKw.A00, AbstractC75322aPT.A00));
            return true;
        } catch (Exception e) {
            C15700sj.A0F("SpacesDiskCache", C0PJ.A11("Failed to write meta for ", str, ": ", e.getMessage()));
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        if (r2 == null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C30509Fz9 A07(String str) {
        FIT fit;
        String str2;
        File A03;
        FIT fit2;
        String str3;
        String str4;
        C65054Vlt.A13(str);
        ReentrantLock reentrantLock = this.A05;
        reentrantLock.lock();
        try {
            String A02 = A02(str);
            File A01 = A01(this, A02);
            C30509Fz9 c30509Fz9 = null;
            if (A01.exists()) {
                long length = A01.length();
                if (length > 8388608) {
                    A05(this, A02);
                    C15700sj.A0F("SpacesDiskCache", C0PJ.A0y("Discarded oversized cached asset (", "B) for ", str, length));
                } else {
                    File A032 = C0PJ.A03(A02, ".json", AnonymousClass001.A0E(A00(), "blobs_meta"));
                    if (A032.exists()) {
                        try {
                            fit = (FIT) AbstractC75322aPT.A00.A00(AbstractC100884zR.A01(A032, C31D.A05), C30992GKw.A00);
                        } catch (Exception unused) {
                            fit = null;
                        }
                        if (fit != null) {
                            try {
                                str2 = fit.A03;
                                A03 = C0PJ.A03(A02, ".json", AnonymousClass001.A0E(A00(), "blobs_meta"));
                                if (A03.exists()) {
                                    try {
                                        fit2 = (FIT) AbstractC75322aPT.A00.A00(AbstractC100884zR.A01(A03, C31D.A05), C30992GKw.A00);
                                    } catch (Exception unused2) {
                                    }
                                }
                                fit2 = new FIT(str, str2, null, A01(this, A02).length(), 0L);
                                long currentTimeMillis = System.currentTimeMillis();
                                String str5 = fit2.A04;
                                String str6 = fit2.A03;
                                long j = fit2.A00;
                                String str7 = fit2.A02;
                                C65054Vlt.A13(str5);
                                A06(new FIT(str5, str6, str7, j, currentTimeMillis), this, A02);
                                BufferedInputStream bufferedInputStream = new BufferedInputStream(AnonymousClass001.A0G(A01));
                                if (fit == null) {
                                    str3 = fit.A03;
                                    str4 = fit.A02;
                                } else {
                                    str3 = null;
                                    str4 = null;
                                }
                                C30509Fz9 c30509Fz92 = new C30509Fz9();
                                c30509Fz92.A01 = bufferedInputStream;
                                c30509Fz92.A03 = str3;
                                c30509Fz92.A00 = length;
                                c30509Fz92.A02 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c30509Fz9 = c30509Fz92;
                            } catch (Exception e) {
                                C15700sj.A0F("SpacesDiskCache", C0PJ.A11("Failed to open blob for ", str, ": ", e.getMessage()));
                            }
                        }
                    } else {
                        fit = null;
                    }
                    str2 = null;
                    A03 = C0PJ.A03(A02, ".json", AnonymousClass001.A0E(A00(), "blobs_meta"));
                    if (A03.exists()) {
                    }
                    fit2 = new FIT(str, str2, null, A01(this, A02).length(), 0L);
                    long currentTimeMillis2 = System.currentTimeMillis();
                    String str52 = fit2.A04;
                    String str62 = fit2.A03;
                    long j2 = fit2.A00;
                    String str72 = fit2.A02;
                    C65054Vlt.A13(str52);
                    A06(new FIT(str52, str62, str72, j2, currentTimeMillis2), this, A02);
                    BufferedInputStream bufferedInputStream2 = new BufferedInputStream(AnonymousClass001.A0G(A01));
                    if (fit == null) {
                    }
                    C30509Fz9 c30509Fz922 = new C30509Fz9();
                    c30509Fz922.A01 = bufferedInputStream2;
                    c30509Fz922.A03 = str3;
                    c30509Fz922.A00 = length;
                    c30509Fz922.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30509Fz9 = c30509Fz922;
                }
            }
            return c30509Fz9;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A02.A01();
        AbstractC24201Ms.A04(this.A06.getCoroutineContext());
        this.A04.clear();
        try {
            C7IH.A0B(A00());
        } catch (Exception e) {
            C15700sj.A0F("SpacesDiskCache", C0PJ.A11("clearUserData: failed to delete ", A00().getPath(), ": ", e.getMessage()));
        }
    }
}

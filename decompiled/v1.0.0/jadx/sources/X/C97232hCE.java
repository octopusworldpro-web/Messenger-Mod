package X;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hCE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97232hCE {
    public int A00;
    public long A01;
    public C97431hGQ A02;
    public boolean A03;
    public boolean A04;
    public final String A05;
    public final List A06;
    public final List A07;
    public final long[] A08;
    public final /* synthetic */ C99658i9S A09;

    public C97232hCE(String str, C99658i9S c99658i9S) {
        this.A09 = c99658i9S;
        this.A05 = str;
        int i = c99658i9S.A02;
        this.A08 = new long[i];
        this.A06 = AnonymousClass001.A11();
        this.A07 = AnonymousClass001.A11();
        StringBuilder A0x = AnonymousClass001.A0x(str);
        A0x.append('.');
        int length = A0x.length();
        for (int i2 = 0; i2 < i; i2++) {
            A0x.append(i2);
            this.A06.add(AnonymousClass001.A0E(this.A09.A05, A0x.toString()));
            A0x.append(".tmp");
            this.A07.add(AnonymousClass001.A0E(this.A09.A05, A0x.toString()));
            A0x.setLength(length);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.icO] */
    public final C99645i9D A00() {
        C99658i9S c99658i9S = this.A09;
        byte[] bArr = AbstractC98294hdb.A07;
        if (!this.A03 || (!c99658i9S.A0E && (this.A02 != null || this.A04))) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        long[] jArr = (long[]) this.A08.clone();
        try {
            int i = c99658i9S.A02;
            int i2 = 0;
            while (i2 < i) {
                int i3 = i2 + 1;
                File file = (File) this.A06.get(i2);
                C65054Vlt.A13(file);
                C8QT c8qt = new C8QT(new FileInputStream(file), C8QR.A03);
                if (!c99658i9S.A0E) {
                    this.A00++;
                    c8qt = new C100921icO(this, c99658i9S, c8qt);
                }
                A11.add(c8qt);
                i2 = i3;
            }
            return new C99645i9D(this.A05, A11, c99658i9S, jArr, this.A01);
        } catch (FileNotFoundException unused) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC98294hdb.A0A((Closeable) it.next());
            }
            try {
                c99658i9S.A0A(this);
            } catch (IOException unused2) {
            }
            return null;
        }
    }
}

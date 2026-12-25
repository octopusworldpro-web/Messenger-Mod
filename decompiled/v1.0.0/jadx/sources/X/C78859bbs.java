package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.bbs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78859bbs implements InterfaceC164008Fp {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C78859bbs(String str, String str2, boolean z, boolean z2, String str3, String str4) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A03 = str3;
        this.A00 = str4;
        this.A04 = z2;
    }

    public static void A00(String str, String str2, String str3, Function1 function1, boolean z) {
        function1.invoke(new UPZ(new C78859bbs(str, str2, z, z, str3, str3), z));
    }

    @Override // X.InterfaceC164008Fp
    public String BJ8() {
        return this.A00;
    }

    @Override // X.InterfaceC164008Fp
    public String Bqb() {
        return this.A01;
    }

    @Override // X.InterfaceC164008Fp
    public boolean DOp() {
        return false;
    }

    @Override // X.InterfaceC164008Fp
    public boolean DOr() {
        return this.A05;
    }

    @Override // X.InterfaceC164008Fp
    public String Dj0() {
        return this.A03;
    }

    @Override // X.InterfaceC164008Fp
    public boolean EZm() {
        return this.A04;
    }

    @Override // X.InterfaceC164008Fp
    public String getMessage() {
        return this.A02;
    }
}

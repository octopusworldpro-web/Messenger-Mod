package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ht6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98891ht6 implements InterfaceC101204ihR {
    public final C13Y A00;
    public final FbUserSession A01;

    public C98891ht6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A02(17032);
    }

    public static C98889ht4 A00(InterfaceC101204ihR interfaceC101204ihR, FbUserSession fbUserSession) {
        return new C98889ht4(interfaceC101204ihR, new C98891ht6(fbUserSession));
    }

    @Override // X.InterfaceC101204ihR
    public void Eg4(EnumC95066gWa enumC95066gWa, String str, String str2, Throwable th) {
        if (enumC95066gWa.ordinal() >= 4) {
            ((C33921p2) this.A00.DrS()).A01("messenger_location_sharing_errors");
        }
    }
}

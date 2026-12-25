package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ANg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20858ANg implements BVH {
    public final C20859ANh A00;

    @NeverInline
    public C20858ANg(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C20859ANh c20859ANh = new C20859ANh();
        c20859ANh.A00 = fbUserSession;
        c20859ANh.A02 = threadKey;
        c20859ANh.A01 = C57742wP.A02(82211);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c20859ANh;
    }

    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuY(Context context, Photo photo) {
        return null;
    }

    @Override // X.BVH
    public C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        boolean A1W = AbstractC166118Or.A1W(photo, interfaceC57532Sa7);
        C20860ANi c20860ANi = (C20860ANi) interfaceC57532Sa7.CZl(C113715kZ.A00);
        if (c20860ANi == null) {
            return null;
        }
        String str = c20860ANi.A01;
        EnumC34401pt enumC34401pt = c20860ANi.A00 == EnumC87294Xw.A0a ? EnumC34401pt.A49 : EnumC34401pt.A2s;
        C20859ANh c20859ANh = this.A00;
        String str2 = photo.A0D;
        String str3 = c20860ANi.A02;
        String str4 = c20860ANi.A03;
        C65054Vlt.A17(str2, A1W ? 1 : 0);
        C85086dSS c85086dSS = new C85086dSS();
        c85086dSS.A00 = c20859ANh;
        c85086dSS.A01 = str2;
        c85086dSS.A02 = str3;
        c85086dSS.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C203269zO(null, null, enumC34401pt, null, c85086dSS, str, null, null, false, A1W);
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ int Eo2() {
        return 0;
    }

    @Override // X.BVH
    public /* synthetic */ Function0 ErN(Function0 function0) {
        return C5N9.A1C(127);
    }

    @Override // X.BVH
    public /* synthetic */ int FtN() {
        return 0;
    }

    @Override // X.BVH
    public /* synthetic */ boolean GZ1() {
        return false;
    }
}

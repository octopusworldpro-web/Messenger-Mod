package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.MpC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45253MpC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C41732Dl $c;
    public final /* synthetic */ C115185nd $message;
    public final /* synthetic */ int $placeholderColor;
    public final /* synthetic */ String $previewUri;
    public final /* synthetic */ C45252MpB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45253MpC(C41732Dl c41732Dl, C115185nd c115185nd, C45252MpB c45252MpB, String str, int i) {
        super(2);
        this.$message = c115185nd;
        this.this$0 = c45252MpB;
        this.$c = c41732Dl;
        this.$placeholderColor = i;
        this.$previewUri = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343608795871630L) != true) goto L20;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean A1T = AnonymousClass001.A1T(obj);
        String str = (String) obj2;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, this.$message.A00.A02 | 9221401712017801216L), this.$message.A00.A01 | 9221401712017801216L);
        C45252MpB c45252MpB = this.this$0;
        FbUserSession fbUserSession = c45252MpB.A00;
        C115185nd c115185nd = this.$message;
        Photo photo = c115185nd.A00;
        java.util.Map CTJ = c45252MpB.A09.CTJ(fbUserSession, c115185nd, photo);
        C45252MpB c45252MpB2 = this.this$0;
        BVH bvh = c45252MpB2.A06;
        InterfaceC64405VbC interfaceC64405VbC = c45252MpB2.A07;
        boolean z2 = c45252MpB2.A0D;
        C41732Dl c41732Dl = this.$c;
        C115185nd c115185nd2 = this.$message;
        boolean z3 = c115185nd2.A0F;
        Resources A04 = c41732Dl.A04();
        String string = A04.getString(z3 ? 2132038670 : 2132037151);
        C65054Vlt.A16(string);
        String str2 = c115185nd2.A01;
        if (str2 != null && str2.length() > 0) {
            string = C5NA.A0v(A04, string, str2, 2132039648);
            C65054Vlt.A16(string);
        }
        BTQ btq = this.this$0.A05;
        InterfaceC105255Kc CBw = btq != null ? btq.CBw(this.$message) : null;
        BTQ btq2 = this.this$0.A05;
        Boolean valueOf = btq2 != null ? Boolean.valueOf(btq2.GZK(this.$message)) : null;
        int DqM = this.this$0.A04.DqM(this.$c.A0B, this.$message);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "VitoStickerAssetMessageRenderer");
        C45252MpB c45252MpB3 = this.this$0;
        PRQ prq = c45252MpB3.A03;
        InterfaceC163928Fg interfaceC163928Fg = c45252MpB3.A02;
        C1RQ c1rq = c45252MpB3.A0C;
        C115185nd c115185nd3 = this.$message;
        String str3 = c115185nd3.A08;
        String str4 = c115185nd3.A0A;
        InterfaceC64406VbD interfaceC64406VbD = c45252MpB3.A08;
        if (interfaceC64406VbD != null) {
            ((C58122x2) AbstractC213519w.A0l(((C90Z) interfaceC64406VbD).A00)).A0J();
            z = true;
        }
        z = false;
        return new A4U(fbUserSession, contextChain, interfaceC51212jp, null, null, CBw, null, A09, null, InterfaceC114895n9.A01, null, null, A4P.A02, null, null, null, interfaceC163928Fg, prq, EnumC54452px.A05, null, photo, null, bvh, interfaceC64405VbC, interfaceC64406VbD, null, null, C2LD.A07, valueOf, null, string, null, null, null, str4, str3, null, this.$previewUri, str, CTJ, null, null, null, null, null, null, c1rq, this.$placeholderColor, DqM, false, false, false, false, z2, false, false, false, false, false, false, false, false, false, false, true, z, false, false, A1T);
    }
}

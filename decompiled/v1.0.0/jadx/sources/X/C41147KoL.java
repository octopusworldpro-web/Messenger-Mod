package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Fetched;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel$ReceiverFetch$Pending;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KoL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41147KoL extends AbstractC24801Rh {
    public static final long A09 = C2LC.A0I();
    public static final long A0A;
    public static final long A0B;
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public AnonymousClass235 A04;
    public LAS A05;
    public LYL A06;
    public UnreadReelModel A07;
    public MigColorScheme A08;

    static {
        long A0E = C2LC.A0E();
        A0A = A0E;
        A0B = A0E;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        long j;
        Cloneable A02;
        C65054Vlt.A17(c2kw, 0);
        UnreadReelModel unreadReelModel = this.A07;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(AbstractC43162Ke.A09(AbstractC23095Bad.A0N(c23j, this.A02), AbstractC23093Bab.A02(this.A00)), new VRP(this, 4), 0.0f, 0.0f), new C44366Mam(unreadReelModel, this, 6));
        ArrayList A11 = AnonymousClass001.A11();
        UnreadReelModel unreadReelModel2 = this.A07;
        if (unreadReelModel2 instanceof UnreadReelModel.SenderCopy) {
            uri = R15.A00(AbstractC003101y.A04(((UnreadReelModel.SenderCopy) unreadReelModel2).A03), this.A03, C57742wP.A02(49458));
        } else {
            if (!(unreadReelModel2 instanceof UnreadReelModel$ReceiverFetch$Pending)) {
                if (!(unreadReelModel2 instanceof UnreadReelModel$ReceiverFetch$Fetched)) {
                    throw AbstractC213519w.A1A();
                }
                String str = ((UnreadReelModel$ReceiverFetch$Fetched) unreadReelModel2).A04;
                if (str != null) {
                    uri = AbstractC003101y.A04(str);
                }
            }
            uri = null;
        }
        if (uri != null) {
            C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            C51202jo A0H = AbstractC166108Oq.A0H();
            j = A09;
            AbstractC23098Bag.A18(A05, A0H, OYf.A03(c2kw, j));
            A05.A2C("UnreadReelComponent");
            C2L3.A00(A05, AbstractC23095Bad.A0P(c23j, 100.0f));
            A05.A0E();
            A02 = A05.A00;
            C65054Vlt.A16(A02);
        } else {
            C1Yw A0C = C23K.A0C(AbstractC23095Bad.A0P(c23j, 100.0f), 0.3f);
            int BOk = this.A08.BOk();
            j = A09;
            A02 = AbstractC196959lb.A02(c2kw, A0C, new VR3(15), BOk, j, AbstractC166118Or.A09());
        }
        A11.add(A02);
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        KDD.A1Q(fArr, OYf.A03(c2kw, j));
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0f = C2LC.A0f(42);
        C1Yw A092 = AbstractC43162Ke.A09(A08, A0f);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.BOTTOM_TOP;
        GradientDrawable gradientDrawable = new GradientDrawable();
        MigColorScheme migColorScheme = this.A08;
        EnumC87784a7 enumC87784a7 = EnumC87784a7.A0B;
        int GAC = migColorScheme.GAC(enumC87784a7);
        EnumC34091pM enumC34091pM = EnumC34091pM.A0F;
        gradientDrawable.setColors(new int[]{GAC, migColorScheme.GAC(enumC34091pM)});
        gradientDrawable.setOrientation(orientation);
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(fArr);
        C1Yw A07 = AbstractC46112Zk.A07(C23K.A02(gradientDrawable, A092));
        long A093 = AbstractC166118Or.A09();
        A11.add(new C43342Ky(AbstractC46112Zk.A0D(A07, C5N9.A0Z(A093)), null, null, null, c2lq, c2lp, null, null, AnonymousClass001.A11(), false));
        C2LP c2lp2 = C2LP.A04;
        C2LQ c2lq2 = C2LQ.A07;
        C1Yw A0Y = KDB.A0Y(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A093), A093);
        long j2 = A0B;
        long j3 = A0A;
        C1Yw A0Z = AbstractC43162Ke.A0Z(A0Y, C5N9.A0Z(j3), C5N9.A0Z(j2));
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
        ArrayList A113 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A28(AbstractC003101y.A04(this.A07.DMk().A03));
        C8UI.A04(A0F, KDE.A0C());
        A0F.A0j(28.0f);
        A0F.A0W(28.0f);
        A0F.A2C("UnreadReelComponent");
        AbstractC23097Baf.A1E(A0F, A113);
        A112.add(new C43342Ky(A03, null, null, null, c2lq, c2lp, null, null, A113, false));
        C1Yw A0N = AbstractC23095Bad.A0N(AbstractC43162Ke.A0J(AbstractC43162Ke.A03(c23j, 100.0f), AbstractC23096Bae.A0m(8)), this.A02 - 44);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132041154);
        C23I c23i = C23I.A04;
        C2a0 c2a0 = C2a0.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        MigColorScheme migColorScheme2 = this.A08;
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A05, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) this.A07.DMk().A00, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A112.add(new C43342Ky(A0N, null, null, null, c2lq2, c2lp2, null, null, A114, false));
        A11.add(new C2LR(A0Z, null, null, null, null, c2lq2, c2lp2, null, null, A112, false));
        float A032 = OYf.A03(c2kw, j);
        float[] fArr2 = {0.0f, 0.0f, 0.0f, 0.0f, A032, A032, A032, A032};
        KDD.A1Q(fArr2, 0.0f);
        C1Yw A094 = AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, 100.0f), A0f);
        GradientDrawable.Orientation orientation2 = GradientDrawable.Orientation.TOP_BOTTOM;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        MigColorScheme migColorScheme3 = this.A08;
        gradientDrawable2.setColors(new int[]{migColorScheme3.GAC(enumC87784a7), migColorScheme3.GAC(enumC34091pM)});
        gradientDrawable2.setOrientation(orientation2);
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadii(fArr2);
        A11.add(new C43342Ky(AbstractC46112Zk.A09(AbstractC46112Zk.A07(C23K.A02(gradientDrawable2, A094)), C5N9.A0Z(A093)), null, null, null, c2lq, c2lp, null, null, AnonymousClass001.A11(), false));
        C1Yw A0b = AbstractC43162Ke.A0b(AbstractC46112Zk.A0H(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A093), C5N9.A0Z(A093)), C5N9.A0Z(j3), C5N9.A0Z(j2));
        ArrayList A115 = AnonymousClass001.A11();
        AnonymousClass235 anonymousClass235 = this.A04;
        EnumC34401pt enumC34401pt = EnumC34401pt.A0J;
        MigColorScheme migColorScheme4 = this.A08;
        AbstractC23095Bad.A18(anonymousClass235.A0F(enumC34401pt, migColorScheme4.B7H()), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(c23j, C2LC.A0I()), A115, true);
        A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A0A, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132041153), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0b, null, null, null, null, c2lq2, c2lp2, null, null, A115, false));
        return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

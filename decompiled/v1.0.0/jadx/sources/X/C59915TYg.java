package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.TYg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59915TYg extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public EnumC41892Eb A02;
    public EnumC43312Kv A03;
    public MigColorScheme A04;
    public MusicData A05;
    public UOf A06;
    public InterfaceC64544VdU A07;
    public Integer A08;
    public boolean A09;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, long j) {
        float A02 = AbstractC57875Sfu.A02(C2a9.A01(interfaceC65031VlT, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
        float f = this.A06.A04;
        float f2 = (j * f) - A02;
        boolean A1L = AbstractC213719y.A1L(((Math.abs(((long) Math.rint(AbstractC57877Sfw.A03(r0.A05) / f)) - j) * f) > A02 ? 1 : ((Math.abs(((long) Math.rint(AbstractC57877Sfw.A03(r0.A05) / f)) - j) * f) == A02 ? 0 : -1)));
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC57879Sfy.A0U(AbstractC23095Bad.A0V(AbstractC46112Zk.A0A(AbstractC46112Zk.A07(c23j), AbstractC166128Os.A0P((int) f2)), interfaceC65031VlT, 2132039091), interfaceC65031VlT, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        A11.add(new C57222vQ(c23j, AbstractC166108Oq.A08(interfaceC65031VlT, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold), A1L ? migColorScheme.CKr() : migColorScheme.D1r(), 0, 0));
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(A0M), false);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String valueOf = String.valueOf((int) Math.rint(this.A00 / 1000.0f));
        C1Yw A0U = AbstractC57879Sfy.A0U(A0M, c2kw, 2132410389);
        MigColorScheme migColorScheme = this.A04;
        EnumC41892Eb enumC41892Eb = this.A02;
        C1Yw A0Y = AbstractC57876Sfv.A0Y(C23K.A02(AbstractC47712cz.A02(enumC41892Eb, null, migColorScheme, AbstractC166108Oq.A08(c2kw, 2132410389) / 2.0f), A0U), c2kw, valueOf, 2132033903);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0H = AbstractC43162Ke.A0H(A0Y, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = this.A08;
        EnumC43312Kv enumC43312Kv = (num == C0PC.A0C || num == C0PC.A0Y || AbstractC57878Sfx.A1T()) ? EnumC43312Kv.A0D : this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, valueOf, 0);
        A0Z.A2a(C23I.A05);
        A0Z.A2Z(enumC43312Kv);
        A0Z.A2b(migColorScheme);
        A0Z.A15(EnumC55582sK.A04.asInt);
        A0Z.A25(false);
        AbstractC166128Os.A10(A0Z, A112);
        A11.add(new C2LR(A0H, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A0W = C23K.A0W(AbstractC23095Bad.A0V(AbstractC43162Ke.A0G(AbstractC23095Bad.A0W(KDD.A0P(A0M, c2kw, 2132410470), c2kw, 2132410389), C1Z2.A06(c2zy)), c2kw, 2132039095), new VUN(this, 21));
        ArrayList A113 = AnonymousClass001.A11();
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        A08.A2C(2132410711);
        A08.A2B(migColorScheme.DbD());
        A08.A28();
        C1Yw A0W2 = AbstractC23095Bad.A0W(KDD.A0P(C23K.A0G(A0M, migColorScheme.DLm()), c2kw, 2132410470), c2kw, 2132410636);
        ArrayList A114 = AnonymousClass001.A11();
        C23978Bs8 A082 = C23977Bs7.A08(c25611Wa);
        A082.A2C(2132410711);
        A082.A2B(migColorScheme.DbD());
        A082.A28();
        AbstractC57879Sfy.A1M(A082, new C43342Ky(AbstractC46112Zk.A0S(C23K.A0G(AbstractC23095Bad.A0W(AbstractC57875Sfu.A0T(AbstractC46112Zk.A0A(AbstractC46112Zk.A07(A0M), C5N9.A0Z(((int) AbstractC57877Sfw.A03(r9.A05)) | 9221401712017801216L)), (int) this.A06.A02), c2kw, 2132410636), migColorScheme.D1r()), EnumC46542ah.A03), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A114);
        AbstractC57879Sfy.A1M(A08, new C43342Ky(A0W2, null, null, null, null, null, null, null, A114, false), A113);
        MusicData musicData = this.A05;
        Long l = musicData.A02;
        if (l != null) {
            A113.add(A06(c2kw, l.longValue()));
        }
        Long l2 = musicData.A03;
        if (l2 != null) {
            A113.add(A06(c2kw, l2.longValue()));
        }
        Long l3 = musicData.A04;
        if (l3 != null) {
            A113.add(A06(c2kw, l3.longValue()));
        }
        A11.add(new C43342Ky(A0W, null, null, null, null, c2lp, null, null, A113, false));
        C1Yw A0H2 = AbstractC43162Ke.A0H(C23K.A02(AbstractC47712cz.A02(enumC41892Eb, null, migColorScheme, AbstractC166108Oq.A08(c2kw, 2132410389) / 2.0f), AbstractC57879Sfy.A0U(A0M, c2kw, 2132410389)), C1Z2.A06(c2zy));
        ArrayList A115 = AnonymousClass001.A11();
        C90474fL A083 = C90464fK.A08(c25611Wa);
        A083.A2A(this.A01);
        boolean z = this.A09;
        A083.A2B(z ? EnumC34541qG.A2D : EnumC34541qG.A2e);
        AbstractC23093Bab.A1W(A083, c2kw, z ? 2132033896 : 2132033906);
        AbstractC23093Bab.A1R(A083);
        A083.A28();
        A083.A2G(migColorScheme);
        A083.A1M(new C43582Lz(null, null, new VUN(this, 20)));
        AbstractC23094Bac.A1V(A083, A115);
        A11.add(new C2LR(A0H2, null, null, null, null, c2lq, c2lp, null, null, A115, false));
        return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

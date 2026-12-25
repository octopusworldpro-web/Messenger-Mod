package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZ0 extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public C131316jN A02;
    public MigColorScheme A03;
    public MusicData A04;
    public InterfaceC64544VdU A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A06(TZ0 tz0) {
        RecyclerView A00 = tz0.A02.A00();
        if (A00 != null) {
            int computeHorizontalScrollRange = A00.computeHorizontalScrollRange();
            int computeHorizontalScrollExtent = A00.computeHorizontalScrollExtent();
            A00.scrollBy(((int) ((tz0.A01 * (computeHorizontalScrollRange - computeHorizontalScrollExtent)) / (tz0.A04.A00 - tz0.A00))) - A00.computeHorizontalScrollOffset(), 0);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A01 = (AbstractC23095Bad.A06(A0J).widthPixels - C2a9.A01(c2kw, 2132410405)) / 2;
        c2kw.A0B(1414129600, 0);
        try {
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 852);
            c2kw.A0B(1414129601, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 851);
            c2kw.A0B(1414129602, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0J2, A0J3, this, 43), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1414129603, 0);
            AbstractC46222Zx.A00(c2kw, new C57983Shf(this, A0J3, 48), new Object[]{Boolean.valueOf(this.A08)});
            c2kw.A08();
            c2kw.A0B(1414129604, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new C58532SrE(this, 8));
            c2kw.A08();
            c2kw.A0B(1414129605, 0);
            InterfaceC100554yn interfaceC100554yn = (InterfaceC100554yn) C2KY.A00(c2kw, AbstractC45133MnC.A1D(A0J3, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new Object[]{A0J3});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0V = AbstractC23095Bad.A0V(A0L, c2kw, 2132039096);
            ArrayList A11 = AnonymousClass001.A11();
            C131316jN c131316jN = this.A02;
            double d = this.A04.A00;
            long j = this.A00;
            int ceil = (int) Math.ceil(d * (36.0d / j));
            int A012 = C2a9.A01(c2kw, 2132410376) + C2a9.A01(c2kw, 2132410441);
            int ceil2 = (int) Math.ceil(A01 / A012);
            C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A05(AbstractC43162Ke.A08(AbstractC23095Bad.A0W(A0L, c2kw, 2132410428), 100.0f), 100.0f), EnumC46542ah.A03);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC46112Zk.A0R(A0S, c2lq), AbstractC23096Bae.A0r(c2kw, 2132410411), AbstractC23096Bae.A0r(c2kw, 2132410478));
            long A09 = AbstractC166118Or.A09();
            C04Z c04z = A0J.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(A0J);
            if (ceil2 >= 0) {
                int i = 0;
                while (true) {
                    A0R.A02(new C43342Ky(AbstractC57878Sfx.A0X(A0L, A012), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), C0PJ.A0V("fillerLeft", i));
                    if (i == ceil2) {
                        break;
                    }
                    i++;
                }
            }
            if (ceil >= 0) {
                int i2 = 0;
                while (true) {
                    String A0V2 = C0PJ.A0V("waveFormLine", i2);
                    C1Yw A03 = AbstractC43162Ke.A03(A0L, 100.0f);
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    C23978Bs8 A08 = C23977Bs7.A08(A0R.A00);
                    A08.A2C(2132410376);
                    MigColorScheme migColorScheme = this.A03;
                    A08.A2B(migColorScheme.DbD());
                    A08.A28();
                    AbstractC57879Sfy.A1M(A08, new C43342Ky(AbstractC23095Bad.A0W(KDD.A0P(AbstractC23096Bae.A0N(C23K.A0G(A0L, migColorScheme.BGg()), C2a9.A0B(A0R, 2132410441)), A0R, 2132410376), A0R, i2 % 2 == 0 ? R.dimen.mapbox_infowindow_tipview_width : 2132410372), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A112);
                    A0R.A02(new C43342Ky(A03, null, null, null, null, c2lp, null, null, A112, false), A0V2);
                    if (i2 == ceil) {
                        break;
                    }
                    i2++;
                }
            }
            if (ceil2 >= 0) {
                int i3 = 0;
                while (true) {
                    A0R.A02(new C43342Ky(AbstractC57878Sfx.A0X(A0L, A012), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), C0PJ.A0V("fillerRight", i3));
                    if (i3 == ceil2) {
                        break;
                    }
                    i3++;
                }
            }
            A11.add(new C131406jW(null, null, null, null, null, A0c, null, interfaceC100554yn, AbstractC131386jU.A06(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, A05, true, true, true, true, false));
            long A013 = AbstractC23095Bad.A01(A01);
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0h = AbstractC43162Ke.A0h(AbstractC23095Bad.A0W(KDD.A0P(AbstractC46112Zk.A07(A0L), c2kw, 2132410405), c2kw, 2132410428), C5N9.A0Z(A013), AbstractC23096Bae.A0r(c2kw, 2132410411));
            ArrayList A113 = AnonymousClass001.A11();
            boolean z3 = this.A0A;
            if (!z3 && !this.A07) {
                A113.add(new C2LR(AbstractC23095Bad.A0W(KDD.A0P(C23K.A0G(AbstractC46112Zk.A07(A0L), this.A03.BmR(C0PC.A1G)), c2kw, 2132410405), c2kw, 2132410428), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            if (!z3) {
                boolean z4 = this.A07;
                if (!z4 && !this.A09 && !this.A0B) {
                    MigColorScheme migColorScheme2 = this.A03;
                    C65054Vlt.A17(migColorScheme2, 0);
                    TOI toi = new TOI();
                    toi.A01 = migColorScheme2;
                    toi.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(toi);
                }
                if (!z4) {
                    List list = this.A06;
                    boolean z5 = this.A09;
                    boolean z6 = this.A0B;
                    MigColorScheme migColorScheme3 = this.A03;
                    boolean z7 = this.A0C;
                    C65054Vlt.A17(list, 0);
                    C65054Vlt.A0x(migColorScheme3);
                    TS1 ts1 = new TS1();
                    ts1.A02 = list;
                    ts1.A00 = j;
                    ts1.A03 = z5;
                    ts1.A04 = z6;
                    ts1.A01 = migColorScheme3;
                    ts1.A05 = z7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(ts1);
                }
            }
            A11.add(new C2LR(A0h, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
            C23978Bs8 A082 = C23977Bs7.A08(A0J);
            A082.A2C(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold);
            MigColorScheme migColorScheme4 = this.A03;
            A082.A2B(migColorScheme4.BmR(C0PC.A1G));
            A082.A28();
            C1Yw A0W = AbstractC23095Bad.A0W(KDD.A0P(AbstractC46112Zk.A07(A0L), c2kw, 2132410405), c2kw, 2132410428);
            C197349mI c197349mI = new C197349mI(A0J);
            C2LD c2ld = C2LD.A02;
            c197349mI.A07(c2ld, migColorScheme4.CKr());
            c197349mI.A04(C197349mI.A00(c197349mI).A05(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold));
            c197349mI.A08(c2ld, C197349mI.A00(c197349mI).A05(2132410368));
            AbstractC57879Sfy.A1M(A082, new C2LR(AbstractC43162Ke.A0h(AbstractC23095Bad.A0L(c197349mI, A0W), C5N9.A0Z(A013), AbstractC23096Bae.A0r(c2kw, 2132410411)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11);
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

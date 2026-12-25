package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46444NNl extends AbstractC24801Rh {
    public List A00;
    public Function1 A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1226094003, 0);
        try {
            final C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 75);
            c2kw.A0B(-1226094002, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(537);
            Object[] objArr = C1SD.A00;
            final C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            final int A02 = OYf.A02(c2kw, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            int A022 = OYf.A02(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            final int A023 = OYf.A02(c2kw, 72);
            long A0J = C2LC.A0J();
            final int A03 = OYf.A03(c2kw, A0J);
            long A0f = C2LC.A0f(2);
            final int A032 = OYf.A03(c2kw, A0f);
            final int A033 = OYf.A03(c2kw, A0f);
            int A024 = OYf.A02(c2kw, 1);
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3u, null);
            final float f = A02 / A023;
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1N;
            c2kw.A0B(-1226094001, 0);
            Drawable A00 = OXO.A00(c2kw, new C39819KEi(c2kw, enumC106775Ua), new Object[]{enumC106775Ua, null});
            c2kw.A0B(-1226094000, 0);
            final C46212Zw A025 = PNP.A02(c2kw, objArr, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            c2kw.A0B(-1226093999, 0);
            final List A17 = AbstractC23096Bae.A17(c2kw, new VQ9(A0K, this, f, 21), new Object[0]);
            c2kw.A0B(-1226093998, 0);
            final List A0x = AbstractC23097Baf.A0x(c2kw, new PLH(this, A0K, 8), new Object[0]);
            AbstractC65076VmJ abstractC65076VmJ = new AbstractC65076VmJ() { // from class: X.6mm
                @Override // X.AbstractC65076VmJ
                public void A0E(RecyclerView recyclerView, int i) {
                    C4un c4un;
                    View A07;
                    int A0P;
                    C65054Vlt.A13(recyclerView);
                    C46444NNl c46444NNl = this;
                    c46444NNl.A02.invoke(Integer.valueOf(i));
                    C62913Fo c62913Fo = A0C.A00;
                    if (c62913Fo == null || (c4un = c62913Fo.A00) == null || (A07 = c4un.A07(recyclerView.A0L)) == null || recyclerView.A0L == null || (A0P = AbstractC65066Vm9.A0P(A07)) < 0) {
                        return;
                    }
                    List list = c46444NNl.A00;
                    if (A0P < list.size()) {
                        c46444NNl.A01.invoke(list.get(A0P));
                        A0K.A02(Integer.valueOf(A0P));
                    }
                }

                @Override // X.AbstractC65076VmJ
                public void A0F(RecyclerView recyclerView, int i, int i2) {
                    C65054Vlt.A13(recyclerView);
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    C65054Vlt.A18(abstractC65066Vm9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                    int A1y = linearLayoutManager.A1y();
                    int A20 = linearLayoutManager.A20();
                    C46212Zw c46212Zw = A0K;
                    int A002 = AnonymousClass001.A00(c46212Zw.getValue());
                    C1IL A202 = AbstractC92367fax.A20(this.A00);
                    float f2 = f;
                    int i3 = A02;
                    int i4 = A023;
                    int i5 = A03;
                    int i6 = A032;
                    int i7 = A033;
                    List list = A17;
                    List list2 = A0x;
                    Iterator it = A202.iterator();
                    int i8 = Integer.MAX_VALUE;
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        if (A1y > A05 || A05 > A20) {
                            ((C25651We) list.get(A05)).A02(Float.valueOf(1.0f));
                            ((C25651We) list2.get(A05)).A02(Float.valueOf(0.0f));
                        } else {
                            View childAt = recyclerView.getChildAt(A05 - A1y);
                            if (childAt != null) {
                                int abs = Math.abs((recyclerView.getWidth() / 2) - (childAt.getLeft() + (childAt.getWidth() / 2)));
                                float f3 = f2 - 1.0f;
                                float f4 = f2 - ((abs / (((((i3 / 2) + (i4 / 2)) + i5) + i6) + i7)) * f3);
                                if (f4 < 1.0f) {
                                    f4 = 1.0f;
                                }
                                ((C25651We) list.get(A05)).A02(Float.valueOf(f4));
                                ((C25651We) list2.get(A05)).A02(Float.valueOf((f4 - 1.0f) / f3));
                                if (abs < i8) {
                                    i8 = abs;
                                    A002 = A05;
                                }
                            }
                        }
                    }
                    if (A002 != AnonymousClass001.A00(c46212Zw.getValue())) {
                        c46212Zw.A02(Integer.valueOf(A002));
                    }
                    A025.A04(C5N9.A1E(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
                }
            };
            c2kw.A0B(-1226093997, 0);
            C66497WVj c66497WVj = (C66497WVj) C2KY.A00(c2kw, new C50744PLo(A023, A033, A03, 1, f), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            List list = this.A00;
            A0R.A04(list, AbstractC45133MnC.A19(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), new C50799PNr(A17, 20), new PQ4(A00, A0C, this, A17, A0x, f, A03, A023, A032, A033, A022, A06, A024));
            A112.add(new C131406jW(abstractC65064Vm4, c66497WVj, null, abstractC65076VmJ, null, A0L, null, null, AbstractC131386jU.A04(null, c25611Wa, c98354u7, enumC41872Dz, 2147483646, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0C, null, null, null, null, null, null, false, false, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false));
            String str = ((C48355O6b) list.get(AbstractC23097Baf.A00(A0K))).A05;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
            C1T4 c1t4 = C1T4.CENTER;
            C1Yw A0I = AbstractC23096Bae.A0I(A0L, A0J);
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, A0I, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            String str2 = ((C48355O6b) list.get(AbstractC23097Baf.A00(A0K))).A02;
            if (str2 != null) {
                A112.add(new NW8(null, null, AbstractC23096Bae.A0I(A0L, C2LC.A0E()), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0v, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

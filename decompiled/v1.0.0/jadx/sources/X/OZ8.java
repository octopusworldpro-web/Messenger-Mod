package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.R;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZ8 {
    public static final C32581mA A0O;
    public int A00;
    public int A01;
    public Context A02;
    public View.OnLayoutChangeListener A03;
    public ViewGroup A04;
    public ViewGroup A05;
    public FbUserSession A06;
    public C13Y A07;
    public C13Y A08;
    public C9CN A09;
    public ThreadKey A0A;
    public MailboxThreadSourceKey A0B;
    public ThreadThemeInfo A0C;
    public O4O A0D;
    public Integer A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public CoroutineExceptionHandler A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public int[] A0N;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        A0O = c32571m9.A00();
    }

    private final int A00(int i) {
        Context context = this.A02;
        return AbstractC90034eV.A03(AbstractC213619x.A07(context), context.getResources().getDimension(i));
    }

    public static final C9CN A01(OZ8 oz8, C116065pT c116065pT) {
        ThreadThemeInfo threadThemeInfo;
        if (oz8.A0L) {
            C613538k c613538k = InterfaceC613438j.A00;
            threadThemeInfo = C613538k.A00;
        } else {
            threadThemeInfo = oz8.A0C;
            if (threadThemeInfo == null) {
                if (c116065pT == null) {
                    c116065pT = AbstractC22444B8c.A00();
                }
                threadThemeInfo = c116065pT.A00;
            }
        }
        return new C9CN(oz8.A06, EnumC97234sA.A02, oz8.A0M ? ((C97084rt) C57822wX.A01(33075)).A00() : (ThreadViewColorScheme) AbstractC57802wV.A02(81953), threadThemeInfo, oz8.A0A.A1T());
    }

    public static final C48378O6z A02(InterfaceC23860Bq1 interfaceC23860Bq1, EnumC47603Npi enumC47603Npi, O4O o4o, Integer num, List list, float f, int i, int i2, int i3, int i4, int i5) {
        if (list.isEmpty()) {
            list = AbstractC166108Oq.A15(interfaceC23860Bq1.BKW(EnumC97234sA.A02, num));
        }
        int Cjv = interfaceC23860Bq1.Cjv(num);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        C48378O6z c48378O6z = new C48378O6z();
        c48378O6z.A0B = list;
        c48378O6z.A06 = Cjv;
        c48378O6z.A08 = enumC47603Npi;
        c48378O6z.A0A = enumC47739Nrv;
        c48378O6z.A03 = i;
        c48378O6z.A07 = i2;
        c48378O6z.A01 = i3;
        c48378O6z.A00 = f;
        c48378O6z.A04 = 2;
        c48378O6z.A05 = i4;
        c48378O6z.A02 = i5;
        c48378O6z.A09 = o4o;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("backgroundColors must contain at least one color");
        }
        if (i < 0) {
            throw C0PJ.A06("horizontalPaddingDp", " must not be negative");
        }
        if (i2 < 0) {
            throw C0PJ.A06("verticalPaddingDp", " must not be negative");
        }
        if (i3 < 0) {
            throw C0PJ.A06("cornerRadiusDp", " must not be negative");
        }
        if (0.0f > f || f > 100.0f) {
            throw AnonymousClass001.A0P("maxWidthPercent must be between 0 and 100");
        }
        if (i5 < 0) {
            throw C0PJ.A06("endInsetDp", " must not be negative");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48378O6z;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(View view, OZ8 oz8) {
        int i;
        O4O o4o;
        if ((view != oz8.A05 && view != oz8.A04) || !view.isAttachedToWindow() || view.getHeight() <= 0) {
            return;
        }
        int i2 = view.getResources().getConfiguration().orientation;
        Integer num = oz8.A0E;
        if (num != null && num.intValue() != i2) {
            oz8.A00 = 0;
            oz8.A01 = 0;
        }
        oz8.A0E = Integer.valueOf(i2);
        ViewGroup viewGroup = oz8.A04;
        if (viewGroup != null && viewGroup.isAttachedToWindow() && viewGroup.getHeight() > 0) {
            view = viewGroup;
        }
        if (view == oz8.A04) {
            oz8.A00 = Math.max(oz8.A00, view.getHeight());
        } else {
            oz8.A01 = Math.max(oz8.A01, view.getHeight());
        }
        int[] iArr = oz8.A0N;
        view.getLocationOnScreen(iArr);
        if (!AbstractC213719y.A1Z(oz8.A0G)) {
            i = oz8.A00;
            if (i <= 0) {
                i = oz8.A01;
            }
            int i3 = iArr[1];
            o4o = new O4O();
            o4o.A01 = i3;
            o4o.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (o4o.equals(oz8.A0D)) {
                oz8.A0D = o4o;
                C9CN c9cn = oz8.A09;
                if (c9cn != null) {
                    oz8.A05(c9cn);
                    return;
                }
                return;
            }
            return;
        }
        BFQ bfq = BFQ.A00;
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        i = bfq.A00(resources);
        if (i <= 0) {
            return;
        }
        int i32 = iArr[1];
        o4o = new O4O();
        o4o.A01 = i32;
        o4o.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (o4o.equals(oz8.A0D)) {
        }
    }

    public final void A04(ViewGroup viewGroup, ViewGroup viewGroup2) {
        C9CN c9cn;
        ViewGroup viewGroup3 = this.A05;
        if (viewGroup == viewGroup3 && viewGroup2 == this.A04) {
            return;
        }
        if (viewGroup3 != null) {
            viewGroup3.removeOnLayoutChangeListener(this.A03);
        }
        ViewGroup viewGroup4 = this.A04;
        if (viewGroup4 != null) {
            viewGroup4.removeOnLayoutChangeListener(this.A03);
        }
        this.A0D = null;
        this.A0E = null;
        this.A00 = 0;
        this.A01 = 0;
        this.A05 = viewGroup;
        this.A04 = viewGroup2;
        if (viewGroup != null) {
            viewGroup.addOnLayoutChangeListener(this.A03);
        }
        if (viewGroup2 != null) {
            viewGroup2.addOnLayoutChangeListener(this.A03);
        }
        if (viewGroup != null) {
            A03(viewGroup, this);
        }
        if (viewGroup2 != null) {
            A03(viewGroup2, this);
        }
        if (this.A0D != null || (c9cn = this.A09) == null) {
            return;
        }
        A05(c9cn);
    }

    public final void A05(C9CN c9cn) {
        int i;
        this.A09 = c9cn;
        C97244sB c97244sB = (C97244sB) c9cn.A09.getValue();
        EnumC47603Npi enumC47603Npi = AnonymousClass001.A1T(c97244sB.A07.A0G.GAK(A0O)) ? EnumC47603Npi.A03 : EnumC47603Npi.A04;
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        Integer num = C0PC.A00;
        List A06 = c9cn.A06(num);
        Integer num2 = C0PC.A01;
        List A062 = c9cn.A06(num2);
        O4O o4o = this.A0D;
        C65054Vlt.A14(A06);
        C65054Vlt.A0v(A062);
        int A00 = A00(R.dimen.mapbox_infowindow_tipview_width);
        int A002 = A00(2132410373);
        int A003 = A00(2132410378);
        int A004 = ((C38601ya) this.A08.DrS()).A03() ? A00(2132410372) : 0;
        if (AbstractC213719y.A1Z(this.A0F)) {
            i = A00(2132410459) - 12;
            if (i < 0) {
                i = 0;
            }
        } else {
            i = A004 + 16;
        }
        C48378O6z A02 = A02(c97244sB, enumC47603Npi, o4o, num, A06, 70.0f, A00, A002, A003, 72, A00(2132410373) + A004);
        C48378O6z A022 = A02(c97244sB, enumC47603Npi, o4o, num2, A062, AbstractC213719y.A1Z(this.A0F) ? 100.0f : 70.0f, A00, A002, A003, 12, i);
        int A005 = A00(R.dimen.mapbox_infowindow_tipview_width) + A00(2132410376);
        C48343O5p c48343O5p = new C48343O5p();
        c48343O5p.A03 = A02;
        c48343O5p.A02 = A022;
        c48343O5p.A00 = 0.4f;
        c48343O5p.A01 = A005;
        if (A005 < 0 || A005 >= 128) {
            throw AnonymousClass001.A0P("bubbleGapDp must be at least 0 and less than 128 dp");
        }
        AbstractC45135MnE.A1G(interfaceC23883BqS, c48343O5p);
    }
}

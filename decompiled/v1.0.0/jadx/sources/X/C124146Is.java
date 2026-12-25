package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flowWithoutSubscription$1;
import com.facebook.messaging.quicksnap.data.datasource.consumption.MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124146Is {
    public static final int[] A0C = {640, 960};
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public AtomicLong A09;
    public AtomicLong A0A;
    public C0T4 A0B;

    private final int A00(Context context) {
        DisplayMetrics A0E = C5NA.A0E(context);
        int min = Math.min(A0E.widthPixels, A0E.heightPixels);
        C13Y c13y = this.A03;
        InterfaceC71778YoF A0Y = C5NB.A0Y(c13y);
        C59152yt c59152yt = C59152yt.A0A;
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A0Y, 72341435560239824L);
        RectF rectF = C107291kg7.A1B;
        float f = min;
        int i = (int) ((A0A ? 0.9f : 0.85f) * f);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410501);
        if (!A0A || f / A0E.density < 600.0f) {
            return Math.min(i, dimensionPixelSize);
        }
        int max = Math.max(A0E.widthPixels, A0E.heightPixels);
        Resources A07 = AbstractC213619x.A07(context);
        Integer num = C0PC.A01;
        AbstractC213619x.A1O(c13y);
        return new C107291kg7(A07, num, C0PC.A00, max, min, MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435560174287L), true, true, true, false, false, true, false, false, false, false, false, false).A04(min, max, 0, 0);
    }

    @NeverInline
    public static final InterfaceC71433YiP A01(C124146Is c124146Is) {
        Object DrS = c124146Is.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC71433YiP) DrS;
    }

    public static final void A02(C124146Is c124146Is) {
        AbstractC213619x.A1O(c124146Is.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0149, code lost:
    
        if (X.C6JQ.A04(r36, r8, new X.C51970Pou(r8, 3), r8.A08) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52A A03(Context context, FbUserSession fbUserSession, C6Hx c6Hx, Integer num, String str, List list, Function3 function3, long j, boolean z, boolean z2) {
        Integer valueOf;
        C157087sX c157087sX;
        C2GD A00;
        InterfaceC163628Dv interfaceC163628Dv;
        long j2 = j;
        UUID A002 = C008904r.A00();
        C65054Vlt.A0r(A002);
        int AzQ = A01(this).AzQ();
        ((InterfaceC71777YoE) AbstractC213519w.A0l(this.A06)).Fzm();
        A01(this).EjA(c6Hx, new C124186Iz(AzQ, null, null, null), C0PC.A00, z2);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C13Y c13y = this.A03;
        AbstractC213619x.A1O(c13y);
        A0M.A04("enable_filter_attribution", Boolean.valueOf(C37051vd.A0B(fbUserSession)));
        if (num != null) {
            A0M.A05("first", num);
        }
        if (str != null) {
            A0M.A06("after", str);
        }
        A0M.A05("peektile_first", 3);
        boolean z3 = true;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435550802592L)) {
            A0M.A03(AbstractC92359fao.A00(583));
        }
        boolean z4 = false;
        if (C37051vd.A0P(fbUserSession, (C37051vd) AbstractC213519w.A0l(c13y))) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435566596853L)) {
                z4 = true;
            }
        }
        A0M.A04("fetch_accent_color", Boolean.valueOf(z4));
        Function1 function1 = C6J2.A01;
        Long A003 = C6J2.A00(fbUserSession, C6J5.A0B, new C23870BqD(C395721a.A00, 11), 320L);
        if (A003 != null) {
            long longValue = A003.longValue();
            if (longValue > 2147483647L) {
                longValue = 2147483647L;
            }
            valueOf = Integer.valueOf((int) longValue);
        } else {
            valueOf = Integer.valueOf(AbstractC57732wO.A02(A0C));
            C6JQ c6jq = (C6JQ) AbstractC213519w.A0l(this.A08);
        }
        int intValue = valueOf.intValue();
        int min = Math.min(A00(context), intValue);
        int[] copyOf = Arrays.copyOf(A0C, 3);
        copyOf[2] = intValue;
        G5E g5e = new G5E(min);
        int length = copyOf.length;
        if (length == 0) {
            throw AbstractC213519w.A15();
        }
        int i = copyOf[0];
        int i2 = length - 1;
        int i3 = 1;
        if (1 <= i2) {
            while (true) {
                int i4 = copyOf[i3];
                Integer valueOf2 = Integer.valueOf(i);
                Integer valueOf3 = Integer.valueOf(i4);
                int compare = g5e.compare(valueOf2, valueOf3);
                if (compare == 0) {
                    compare = Integer.valueOf(valueOf3.intValue()).compareTo(Integer.valueOf(valueOf2.intValue()));
                }
                if (compare > 0) {
                    i = i4;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
            }
        }
        A0M.A03("enable_sized_quicksnap_image");
        Integer valueOf4 = Integer.valueOf(i);
        A0M.A05("quicksnap_image_width", valueOf4);
        A0M.A05("quicksnap_image_height", valueOf4);
        C6JQ c6jq2 = (C6JQ) AbstractC213519w.A0l(this.A08);
        if (!C6JQ.A04(fbUserSession, c6jq2, new C51970Pou(c6jq2, 2), c6jq2.A09) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435568431873L)) {
            A0M.A04("include_image_preview_payload", false);
        }
        C13Y c13y2 = this.A04;
        int A02 = (((C29D) AbstractC213519w.A0l(c13y2)).A06(fbUserSession) || ((C29D) AbstractC213519w.A0l(c13y2)).A07(fbUserSession) || ((C29D) AbstractC213519w.A0l(c13y2)).A05(fbUserSession) || ((C29D) AbstractC213519w.A0l(c13y2)).A09(fbUserSession)) ? C23H.A02(115.0f * C5NA.A0E(context).density) : 100;
        Integer valueOf5 = Integer.valueOf(A02);
        A0M.A05("peektile_image_width", valueOf5);
        A0M.A05("peektile_image_height", valueOf5);
        if (list != null) {
            A0M.A03("include_consumption_nux_sample_media");
            A0M.A07("consumption_nux_sample_roles", list);
            A0M.A05("nux_tray_image_width", C5NA.A0k(C23H.A02(100.0f * C5NA.A0E(context).density), A02));
            A0M.A05("nux_viewer_image_width", Integer.valueOf(A00(context)));
        }
        if (z && str == null && (interfaceC163628Dv = (InterfaceC163628Dv) this.A0B.getValue()) != null) {
            c157087sX = interfaceC163628Dv.GhY();
            if (c157087sX != null) {
                A0M.A03("include_audience_page_one");
                A0M.A05("audience_page_one_first", Integer.valueOf(c157087sX.A01));
                A0M.A05(AbstractC27616Dvw.A00(98), Integer.valueOf(c157087sX.A00));
            }
        } else {
            c157087sX = null;
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C124246Jg.class, "FBQuicksnapConsumptionQuery", null, "fbandroid", C124256Jh.A00, 740383043, 0, 1988176400L, 1988176400L, false));
        if (z) {
            j2 = 0;
        }
        ((AbstractC62943Fu) A0J).A03 = j2;
        A0J.A06(86400000L);
        if (c157087sX == null) {
            z3 = false;
            if (str == null) {
                long j3 = this.A09.get();
                r16 = j3 > this.A0A.get() ? Long.valueOf(j3) : null;
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768225277L) || C6J2.A01(fbUserSession, C6J5.A04)) {
                AbstractC213619x.A1O(this.A02);
                A00 = C2GC.A00(new GraphCoroutineExecutorImpl$flowWithoutSubscription$1(context, fbUserSession, A0J, A002.toString(), new C26V(AbstractC213719y.A10(this.A07)), null));
            } else {
                A00 = ((C4ZW) AbstractC213519w.A0l(this.A02)).A02(context, fbUserSession, A0J, A002.toString());
            }
            C395320w c395320w = new C395320w();
            C395320w c395320w2 = new C395320w();
            return new C52A(new C3BY(new C3BY(new C102412j5j(this, A00, 1), new MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2(this, c157087sX, r16, null, function3, c395320w2, c395320w, AzQ), 6), new C65191VoO(this, null, c395320w, AzQ), 4), new C65191VoO(this, null, c395320w2, c395320w, AzQ), 2);
        }
        this.A09.incrementAndGet();
        ((AbstractC62943Fu) A0J).A03 = 0L;
        A0J.A06(0L);
        A0J.A0A(!z3);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059768225277L)) {
        }
        AbstractC213619x.A1O(this.A02);
        A00 = C2GC.A00(new GraphCoroutineExecutorImpl$flowWithoutSubscription$1(context, fbUserSession, A0J, A002.toString(), new C26V(AbstractC213719y.A10(this.A07)), null));
        C395320w c395320w3 = new C395320w();
        C395320w c395320w22 = new C395320w();
        return new C52A(new C3BY(new C3BY(new C102412j5j(this, A00, 1), new MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2(this, c157087sX, r16, null, function3, c395320w22, c395320w3, AzQ), 6), new C65191VoO(this, null, c395320w3, AzQ), 4), new C65191VoO(this, null, c395320w22, c395320w3, AzQ), 2);
    }
}

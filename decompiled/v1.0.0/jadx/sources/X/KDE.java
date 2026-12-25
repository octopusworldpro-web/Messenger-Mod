package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.DateFormat;
import java.util.AbstractCollection;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDE {
    public static byte A00(int i, int i2) {
        int i3 = i + i2;
        if (i3 == 2177) {
            return (byte) 6;
        }
        if (i3 == 2280) {
            return (byte) 2;
        }
        if (i3 == 2487) {
            return (byte) 1;
        }
        if (i3 == 2502) {
            return (byte) 5;
        }
        if (i3 == 2563) {
            return (byte) 7;
        }
        if (i3 != 2641) {
            return i3 == 2645 ? (byte) 3 : (byte) 0;
        }
        return (byte) 4;
    }

    public static float A01(Iterator it) {
        return ((Number) it.next()).floatValue();
    }

    public static long A02(EnumC41829L6j enumC41829L6j, C25611Wa c25611Wa, C2KW c2kw) {
        long A08 = C4PN.A08(C4PM.A01(c25611Wa), enumC41829L6j, c2kw);
        c2kw.A08();
        return A08;
    }

    public static long A03(EnumC41830L6k enumC41830L6k, C25611Wa c25611Wa, C2KW c2kw) {
        long A09 = C4PN.A09(C4PM.A01(c25611Wa), enumC41830L6k, c2kw);
        c2kw.A08();
        return A09;
    }

    public static long A04(EnumC41830L6k enumC41830L6k, C25611Wa c25611Wa, C2KW c2kw) {
        long A09 = C4PN.A09(C4PM.A01(c25611Wa), enumC41830L6k, c2kw);
        c2kw.A08();
        return A09;
    }

    @NeverInline
    public static long A05(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return ((Number) obj).longValue();
    }

    public static Bundle A06(Object obj) {
        Bundle bundle = new Bundle();
        bundle.putString("thread_key", obj.toString());
        return bundle;
    }

    public static View A07(Fragment fragment) {
        View findViewById = fragment.requireActivity().findViewById(R.id.content);
        C65054Vlt.A0r(findViewById);
        return findViewById;
    }

    public static LiveData A08(FbUserSession fbUserSession, ThreadKey threadKey) {
        return ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
    }

    public static EnumC84244dDX A09(C65073VmG c65073VmG) {
        return (EnumC84244dDX) c65073VmG.A00.Cna(-501377101, EnumC84244dDX.A0G);
    }

    public static EnumC84244dDX A0A(C3I9 c3i9) {
        return (EnumC84244dDX) c3i9.getCachedNullableEnum(-501377101, EnumC84244dDX.A0G);
    }

    public static AbstractC65351VrC A0B(C65456Vsu c65456Vsu, Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(c65456Vsu);
        return AbstractC65641Vvw.A03(c65456Vsu);
    }

    @NeverInline
    public static C51202jo A0C() {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A05;
        return c51202jo;
    }

    public static C1M5 A0D(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf) {
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(110746355);
        c1fv.build();
        return new C1M5(c1kf);
    }

    public static C57762wR A0E(PTU ptu, Object obj) {
        C65054Vlt.A0z(obj);
        C57762wR c57762wR = new C57762wR(131126);
        new C57762wR(262572);
        AbstractC21971Cx.A01(ptu, 131530);
        return c57762wR;
    }

    public static C1HM A0F(C3G4 c3g4, C25611Wa c25611Wa) {
        c3g4.A0z(C38541yU.A02.A02(c25611Wa.A0B));
        return c3g4.A26();
    }

    public static LithoView A0G(Fragment fragment) {
        return new LithoView(new C25611Wa(fragment.requireContext(), null, null), (AttributeSet) null);
    }

    public static C55102rH A0H(Object obj) {
        return new C55102rH(new Object[]{obj}, Integer.MIN_VALUE);
    }

    public static C2L2 A0I(C25611Wa c25611Wa, int i) {
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(new C40037KPm(null, EnumC41779L4l.A02, C0PC.A00, i, false));
        return A00;
    }

    public static C32581mA A0J() {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        return c32571m9.A00();
    }

    public static C95907gnB A0K(C97221hBz c97221hBz, InterfaceC64261VXi interfaceC64261VXi) {
        c97221hBz.A00 = new C61975UVu(new C62593Ulm(null), interfaceC64261VXi);
        return c97221hBz.A00();
    }

    public static URT A0L(URT urt, Integer num, String str) {
        String str2 = urt.A0A;
        String str3 = urt.A0B;
        boolean z = urt.A0I;
        int i = urt.A00;
        String str4 = urt.A0D;
        List list = urt.A0G;
        List list2 = urt.A0H;
        long j = urt.A01;
        String str5 = urt.A07;
        Boolean bool = urt.A03;
        Long l = urt.A06;
        Long l2 = urt.A05;
        boolean z2 = urt.A0K;
        String str6 = urt.A08;
        String str7 = urt.A09;
        String str8 = urt.A0F;
        String str9 = urt.A0C;
        boolean z3 = urt.A0J;
        C22407B6n c22407B6n = urt.A02;
        C65054Vlt.A14(str2);
        return new URT(c22407B6n, bool, num, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, list, list2, i, j, z, z2, z3);
    }

    public static InterfaceC44588MeN A0M(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "onClick");
        c32381lm.A00();
        return null;
    }

    public static ThreadThemeInfo A0N(C32581mA c32581mA, MigColorScheme migColorScheme, C613638l c613638l) {
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        boolean booleanValue = ((Boolean) GAK).booleanValue();
        ThreadThemeInfo threadThemeInfo = C613538k.A00;
        c613638l.A0T = booleanValue ? 1311083613590042L : 1445431836365195L;
        c613638l.A0S = 1445431836365195L;
        return new ThreadThemeInfo(c613638l);
    }

    public static Optional A0O(InterfaceC71458Yip interfaceC71458Yip, Class cls, String str, int i) {
        String DY4 = interfaceC71458Yip.DY4(i, str);
        DY4.getClass();
        return Platform.getEnumIfPresent(cls, DY4);
    }

    public static ImmutableList A0P(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        c32381lm.A00();
        return null;
    }

    public static String A0Q(Resources resources, User user, int i) {
        return resources.getString(i, user.A0b.firstName);
    }

    public static String A0R(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, 128950834329188L);
        return PublicKeyCredentialControllerUtility.JSON_KEY_ID;
    }

    public static String A0S(DateFormat dateFormat, long j) {
        String format = dateFormat.format(new Date(j));
        C65054Vlt.A0r(format);
        return format;
    }

    public static String A0T(Iterator it) {
        Number number = (Number) it.next();
        C65054Vlt.A16(number);
        return AbstractC27628Dw9.A0q(AbstractC76427ao9.A00(number.intValue()), 8).toUpperCase(Locale.ROOT);
    }

    public static LinkedHashMap A0U(int i) {
        String str = "until_i_turn_it_back_on";
        LinkedHashMap A0D = AbstractC45141MnL.A0D(new C02460Cn("15_min", "0"), new C02460Cn("1_hour", "0"), new C02460Cn("8_hour", "0"), new C02460Cn("24_hour", "0"), new C02460Cn("until_i_turn_it_back_on", "0"));
        if (i == 0) {
            str = "15_min";
        } else if (i == 1) {
            str = "1_hour";
        } else if (i == 2) {
            str = "8_hour";
        } else if (i == 3) {
            str = "24_hour";
        } else if (i != 4) {
            str = C0PJ.A0V("unknown_mute_option_", i);
        }
        A0D.put(str, ConstantsKt.CAMERA_ID_BACK);
        return A0D;
    }

    public static void A0V(Context context, TextView textView, int i) {
        textView.setText(StringLocaleUtil.A00(context.getString(i), new Object[0]));
    }

    public static void A0W(Context context, Object obj, int i) {
        ((C1422278i) C59682zx.A00(context, 49861)).A03(new AnonymousClass837(new Object[]{obj}, i));
    }

    public static void A0X(DialogInterface.OnClickListener onClickListener, C65082VmQ c65082VmQ, MigColorScheme migColorScheme, int i) {
        c65082VmQ.A0F(onClickListener, i);
        DialogInterfaceC65174Vo0 A0L = c65082VmQ.A0L();
        A0L.show();
        A0L.A00.A0H.setTextColor(migColorScheme.DBl());
    }

    public static void A0Y(Canvas canvas, Paint paint, Path path, Rect rect, Path[] pathArr) {
        canvas.drawPath(path, paint);
        canvas.restore();
        canvas.save();
        canvas.translate(rect.right, rect.top);
        canvas.rotate(90.0f);
        canvas.drawPath(pathArr[1], paint);
        canvas.restore();
        canvas.save();
        canvas.translate(rect.right, rect.bottom);
        canvas.rotate(180.0f);
        canvas.drawPath(pathArr[2], paint);
        canvas.restore();
        canvas.save();
        canvas.translate(rect.left, rect.bottom);
        canvas.rotate(270.0f);
        canvas.drawPath(pathArr[3], paint);
        canvas.restore();
    }

    public static void A0Z(Path path, float f, float f2) {
        float min = Math.min(f, f2) + 0.5f;
        float f3 = 2.0f * min;
        RectF rectF = new RectF(0.0f, 0.0f, f3, f3);
        path.lineTo(0.0f, min);
        path.arcTo(rectF, 180.0f, 90.0f);
        path.close();
    }

    public static void A0a(C0B9 c0b9) {
        Window window;
        Dialog A1L = c0b9.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(16);
    }

    public static void A0b(Fragment fragment, AbstractC06590Wk abstractC06590Wk, String str) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0Q(fragment, str);
        c0aj.A07();
    }

    public static void A0c(C0A1 c0a1, InterfaceC07180bk interfaceC07180bk, String str, long j) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.A8i(TraceFieldType.RequestID, Long.valueOf(j));
            A5e.A8i("request_position", 1L);
            A5e.A7z(c0a1, "request_channel");
            A5e.Eg3();
        }
    }

    public static void A0d(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7("event", str);
        interfaceC07190bl.A7z(c0a1, "linking_flow_entry_point");
        interfaceC07190bl.AA7("waterfall_trace_id", str2);
    }

    public static void A0e(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, boolean z) {
        interfaceC07190bl.A7z(c0a1, str);
        interfaceC07190bl.A7Z("is_bloks", Boolean.valueOf(z));
        interfaceC07190bl.Eg3();
    }

    public static void A0f(InterfaceC07190bl interfaceC07190bl, long j, long j2) {
        interfaceC07190bl.A7z(EnumC41836L7a.CONFIRM_ORDER, "suggestion_type");
        interfaceC07190bl.A8i("page_or_business_id", Long.valueOf(j));
        interfaceC07190bl.A8i("consumer_id", Long.valueOf(j2));
    }

    public static void A0g(InterfaceC07190bl interfaceC07190bl, L4Z l4z, String str) {
        interfaceC07190bl.AA7(TraceFieldType.AdhocEventName, str);
        interfaceC07190bl.A7z(l4z.foaSurface, "surface");
        interfaceC07190bl.AA7("container_id", "");
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, "");
        interfaceC07190bl.AA7("import_time_stamp", "");
        interfaceC07190bl.Eg3();
    }

    public static void A0h(InterfaceC07190bl interfaceC07190bl, Long l, String str, String str2) {
        interfaceC07190bl.A8i("agent_index", l);
        interfaceC07190bl.AA7("agent_name", str);
        interfaceC07190bl.AA7("persona_id", str2);
    }

    public static void A0i(AbstractC07240bq abstractC07240bq, int i) {
        abstractC07240bq.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, Integer.valueOf(i));
        abstractC07240bq.A05(Property.SYMBOL_Z_ORDER_SOURCE, 14);
        abstractC07240bq.A05("service_type", 0);
    }

    public static void A0j(AbstractC07240bq abstractC07240bq, long j, long j2) {
        abstractC07240bq.A06("member_cnt", Long.valueOf(j));
        abstractC07240bq.A06("active_member_cnt", Long.valueOf(j2));
    }

    public static void A0k(AbstractC07240bq abstractC07240bq, L3b l3b, L4D l4d) {
        abstractC07240bq.A07("referrer_surface", AbstractC107292kg8.A00(l3b));
        abstractC07240bq.A07("ui_component", AbstractC107292kg8.A01(l4d));
    }

    public static void A0l(AbstractC07240bq abstractC07240bq, Long l, String str, long j) {
        abstractC07240bq.A07(str, String.valueOf(j));
        abstractC07240bq.A06("relative_position", l);
    }

    public static void A0m(EnumC38281y3 enumC38281y3, C25611Wa c25611Wa, C51462kF c51462kF) {
        c51462kF.A2G(C4PN.A03(enumC38281y3, C4PM.A01(c25611Wa), c25611Wa));
    }

    public static void A0n(C51202jo c51202jo, C25611Wa c25611Wa) {
        Resources A04 = c25611Wa.A04();
        c51202jo.A0M = C130036gf.A01(A04.getDimension(2132410378), A04.getDimension(2132410378), 0.0f, 0.0f);
    }

    public static void A0o(C1HM c1hm, C51532kN c51532kN, List list) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51532kN.A00 = c1hm.makeShallowCopy();
        list.add(c51532kN);
    }

    public static void A0p(InterfaceC65031VlT interfaceC65031VlT) {
        interfaceC65031VlT.BXp().A03().getPackageName();
    }

    public static void A0q(ANY any, ANX anx, String str, long j) {
        ANX.A05(any, anx, 4L, str, j);
    }

    public static void A0r(MigColorScheme migColorScheme, C50932jE c50932jE, CharSequence charSequence) {
        c50932jE.A2c(charSequence);
        c50932jE.A2D();
        c50932jE.A2M();
        c50932jE.A27();
        c50932jE.A2b(migColorScheme);
    }

    public static void A0s(User user, C36051tU c36051tU) {
        C65054Vlt.A13(c36051tU);
        if (user == null || !user.A1i) {
            return;
        }
        c36051tU.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
    }

    public static void A0t(CharSequence charSequence, Object obj) {
        Button button;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) obj;
        if (dialogInterfaceC65174Vo0 == null || (button = dialogInterfaceC65174Vo0.A00.A0H) == null) {
            return;
        }
        button.setEnabled(!C1Ns.A07(charSequence));
    }

    public static void A0u(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", source=");
        sb.append(obj2);
    }

    public static void A0v(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MQ2) it.next()).A03.A18);
    }

    public static void A0w(Calendar calendar, int i, int i2, int i3) {
        calendar.set(1, i);
        calendar.set(2, i2);
        calendar.set(5, i3);
    }

    public static void A0x(Calendar calendar, Function1 function1) {
        function1.invoke(Long.valueOf(calendar.getTimeInMillis()));
    }

    @NeverInline
    public static void A0y(float[] fArr, float f) {
        fArr[4] = f;
        fArr[5] = f;
        fArr[6] = f;
        fArr[7] = f;
    }

    public static boolean A0z(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "message_permissions_row";
        return true;
    }

    public static boolean A10(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "rtc_call_options";
        return true;
    }

    public static boolean A11(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "group_block_member_row";
        return true;
    }

    public static InterfaceC102356j4P[] A12(Class cls) {
        return new InterfaceC102356j4P[]{new C57942wk(cls, "communityMessagingLogger", "getCommunityMessagingLogger()Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLogger;", 0), new C21108AZb(cls, "communityId", "getCommunityId()J", 0), new C21108AZb(cls, "groupId", "getGroupId()J", 0)};
    }
}

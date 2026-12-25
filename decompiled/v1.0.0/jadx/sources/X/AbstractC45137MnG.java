package X;

import android.content.Context;
import android.graphics.Color;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.google.android.material.datepicker.SingleDateSelector;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45137MnG {
    public static double A00(int i) {
        return (Color.red(i) * 0.2126d) + (Color.green(i) * 0.7152d) + (Color.blue(i) * 0.0722d);
    }

    public static int A01(Parcel parcel, Number number) {
        if (number == null) {
            return 0;
        }
        parcel.writeInt(1);
        return number.intValue();
    }

    public static C009504z A02(Object obj, Object obj2, Object obj3) {
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, obj, "action_name");
        C009504z.A01(A01, obj2, "args_json");
        C009504z.A01(A01, obj3, "widget_id");
        return A01;
    }

    public static C23461Jn A03(ImagineCanvasNetworkService imagineCanvasNetworkService) {
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        c23461Jn.A0D("surface_session_id", imagineCanvasNetworkService.A06);
        return c23461Jn;
    }

    public static C1KF A04() {
        return new C1KF(NEB.class, "HomebaseExecuteNamedActionMutation", null, null, "fbandroid", PJ9.A00, 1786591794, 0, 3002065956L, 3002065956L, false);
    }

    public static LithoView A05(LayoutInflater layoutInflater) {
        C65054Vlt.A17(layoutInflater, 0);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        lithoView.setClickable(true);
        lithoView.setFocusable(false);
        lithoView.setFocusableInTouchMode(false);
        lithoView.setImportantForAccessibility(2);
        return lithoView;
    }

    public static C46212Zw A06(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C92405fbd(i), objArr);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A07(C1Yw c1Yw) {
        return C2LX.A02(C23K.A0f(AbstractC43162Ke.A02(AbstractC46112Zk.A05(c1Yw)), true));
    }

    public static C1Yw A08(C1Yw c1Yw, float f, float f2) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, Double.doubleToRawLongBits(f)), Double.doubleToRawLongBits(f2));
    }

    public static C1Yw A09(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0N(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c1Yw, j), j), new C1Z2(C2LC.A07()));
    }

    public static C1Yw A0A(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), new C1Z2(j));
    }

    public static C1Yw A0B(C1Yw c1Yw, BMC bmc) {
        return C23K.A0G(c1Yw, bmc.Ae6(EnumC47742Nry.A1u, EnumC47603Npi.A02.A00()));
    }

    public static C131316jN A0C(C2KW c2kw, Object[] objArr, int i) {
        C131316jN c131316jN = (C131316jN) C2KY.A00(c2kw, new C71904Yqm(i), objArr);
        c2kw.A08();
        return c131316jN;
    }

    public static NV4 A0D(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, CharSequence charSequence, String str, int i) {
        NV4 nv4 = new NV4();
        nv4.A07 = str;
        nv4.A03 = enumC34401pt;
        nv4.A06 = charSequence;
        nv4.A05 = migColorScheme;
        nv4.A02 = i;
        return nv4;
    }

    public static InterfaceC51582PiH A0E(C3I9 c3i9) {
        return (InterfaceC51582PiH) c3i9.getCachedReinterpret(-379350242, C46179NDg.class, -1545917645);
    }

    public static InterfaceC51722PkX A0F(C3I9 c3i9) {
        return (InterfaceC51722PkX) c3i9.getCachedNullableConcreteReinterpret(795697904, 2645995, NHX.class, 931936464);
    }

    public static C1TC A0G(InterfaceC88954cR interfaceC88954cR) {
        return new C1TC(C1TB.A00, interfaceC88954cR, null, 3, false);
    }

    public static CallModel A0H(AbstractC57892SgC abstractC57892SgC) {
        return (CallModel) ((C87124Xe) abstractC57892SgC.getState()).A00(CallModel.class);
    }

    public static InterfaceC27345Dqr A0I(java.util.Map map) {
        String str = (String) map.get("sdkMutationExtras");
        if (str != null) {
            return (InterfaceC27345Dqr) C32Z.A03.A00(str, AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00));
        }
        return null;
    }

    public static AiStudioHomeParams A0J(Fragment fragment) {
        return (AiStudioHomeParams) C47287Nkc.A04(fragment).A03.getValue();
    }

    public static NXK A0K(PTU ptu, ImageAspectRatio imageAspectRatio, List list, Function1 function1, InterfaceC87864aF interfaceC87864aF) {
        NXK nxk = new NXK();
        nxk.A02 = ptu;
        nxk.A06 = list;
        nxk.A03 = imageAspectRatio;
        nxk.A0F = function1;
        nxk.A0K = interfaceC87864aF;
        return nxk;
    }

    public static InterfaceC51598PiX A0L(C3I9 c3i9) {
        return (InterfaceC51598PiX) c3i9.getCachedNullableConcreteReinterpret(-1585369940, -2065767232, C46340NJl.class, -133715013);
    }

    public static InterfaceC51312PdJ A0M(C3I9 c3i9) {
        return (InterfaceC51312PdJ) c3i9.getCachedNullableConcreteReinterpret(218251496, -82916268, C46343NJo.class, -1114148932);
    }

    public static CharSequence A0N(CharSequence charSequence, List list) {
        CharSequence[] charSequenceArr = (CharSequence[]) list.toArray(new CharSequence[0]);
        return TextUtils.expandTemplate(charSequence, (CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length));
    }

    public static Integer A0O(Iterator it) {
        return new Integer(((C1611582l) it.next()).A06.length());
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A0P(PTC ptc, String str, String str2) {
        Integer A01 = OZO.A01(str, str2);
        String A0H = C2a9.A0H(ptc, 2132030392);
        String A0H2 = C2a9.A0H(ptc, 2132030393);
        int intValue = A01.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue == 7) {
                    return (str2 == null || AbstractC27628Dw9.A1J(str2)) ? A0H : str2;
                }
                if (str2 != null) {
                }
                str2 = OZO.A02(A01);
                return str2 == null ? "" : str2;
            }
            if (!AbstractC27628Dw9.A1J(A0H2)) {
                return A0H2;
            }
            String A02 = OZO.A02(A01);
            if (A02 != null) {
                return A02;
            }
        }
    }

    public static String A0Q(C3HY c3hy, String str, String str2) {
        c3hy.e(str2, C0PJ.A0c("Missing SdkMutationExtras in extras for mutation ", str), null);
        return null;
    }

    public static String A0R(Integer num, String str, StringBuilder sb) {
        sb.append(", message=");
        sb.append(str);
        sb.append(", action=");
        return num != null ? AbstractC106123kFg.A00(num) : StrictModeDI.empty;
    }

    public static String A0S(String str, String str2) {
        String A0j = AbstractC27628Dw9.A0j(C0PJ.A0c(str, " "), str2);
        if (str2.equals(A0j)) {
            return null;
        }
        return A0j;
    }

    public static String A0T(String str, StringBuilder sb) {
        sb.append(str);
        sb.append(")");
        return sb.toString();
    }

    public static String A0U(String str, StringBuilder sb, int i) {
        sb.append(str);
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }

    public static String A0V(String str, StringBuilder sb, long j) {
        sb.append(str);
        sb.append(j);
        sb.append(")");
        return sb.toString();
    }

    public static String A0W(Date date, TimeZone timeZone, int i) {
        long time = date.getTime();
        C65054Vlt.A13(timeZone);
        if (i == 0) {
            return "";
        }
        int offset = TimeZone.getDefault().getOffset(time);
        int offset2 = timeZone.getOffset(time);
        return offset2 != offset ? C0PJ.A0c(" ", OVj.A00(offset2 / 1000)) : "";
    }

    public static StringBuilder A0X(Object obj, String str, String str2, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        sb.append(", threadId=");
        sb.append(str2);
        sb.append(", isE2ee=");
        sb.append(z);
        return sb;
    }

    public static ArrayList A0Y(SingleDateSelector singleDateSelector) {
        ArrayList arrayList = new ArrayList();
        Long l = singleDateSelector.A00;
        if (l != null) {
            arrayList.add(l);
        }
        return arrayList;
    }

    public static List A0Z(Iterable iterable, Function1 function1, Function1 function12) {
        return AbstractC65056Vlv.A1G(iterable, new C27653Dwa(new Function1[]{function1, function12}, 13));
    }

    public static InterfaceC27418DsM A0a(InterfaceC102348j4H interfaceC102348j4H) {
        return C20Z.A01(C1EJ.A01(), new C20L(interfaceC102348j4H));
    }

    public static void A0b(View view, ViewGroup viewGroup) {
        if (view == null || viewGroup.indexOfChild(view) != -1) {
            return;
        }
        viewGroup.addView(view);
    }

    public static void A0c(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0E = c0gm.A00.A0E(519);
        view.setPadding(A0E.A01, A0E.A03, A0E.A02, A0E.A00);
    }

    public static void A0d(AbstractC15490sN abstractC15490sN, AbstractC15490sN abstractC15490sN2, GraphQlQueryParamSet graphQlQueryParamSet, String str) {
        C23461Jn c23461Jn = graphQlQueryParamSet.A00;
        c23461Jn.A04().A0J(abstractC15490sN, "params");
        c23461Jn.A04().A0J(abstractC15490sN2, str);
    }

    public static void A0e(GraphQlCallInput graphQlCallInput, ImagineCanvasNetworkService imagineCanvasNetworkService) {
        graphQlCallInput.A0D("surface", "CANVAS");
        boolean z = imagineCanvasNetworkService.A08;
        C65054Vlt.A13(imagineCanvasNetworkService.A03);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        List A0O = AbstractC57732wO.A0O(new String[]{z ? "IMAGE_MODELS_3P_ENABLED" : null, null, null});
        graphQlCallInput.A0E("wa_client_capabilities", A0O.isEmpty() ? null : A0O);
    }

    public static void A0f(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, AbstractCollection abstractCollection) {
        abstractCollection.add(new CNH(c1hm, AbstractC43162Ke.A02(c1Yw), migColorScheme, true));
    }

    public static void A0g(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, AbstractCollection abstractCollection, Function1 function1) {
        abstractCollection.add(AbstractC130976in.A02(interfaceC65031VlT, c1Yw, function1, C2LC.A0f(-1)));
    }

    public static void A0h(Object obj, Object obj2, String str, String str2, StringBuilder sb) {
        sb.append(", biography=");
        sb.append(str);
        sb.append(", profileMetadata=");
        sb.append(obj);
        sb.append(", profileConnectionStatus=");
        sb.append(str2);
        sb.append(", facepile=");
        sb.append(obj2);
        sb.append(", relatedPosts=");
    }

    public static void A0i(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(", selectedPillId=");
        sb.append(str);
        sb.append(", selectedPillType=");
        sb.append(obj);
        sb.append(", selectedSuggestions=");
        sb.append(obj2);
    }

    public static void A0j(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", textType=");
        sb.append(obj2);
    }

    public static void A0k(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", imagineType=");
        sb.append(obj2);
    }

    public static void A0l(Object obj, Object obj2, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", loggingParams=");
        sb.append(obj2);
    }

    public static void A0m(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", prompt=");
        sb.append(str3);
    }

    public static void A0n(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", imageUrl=");
        sb.append(str3);
    }

    public static void A0o(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", promptId=");
        sb.append(str3);
    }

    public static void A0p(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", requestId=");
        sb.append(str3);
    }

    public static void A0q(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", description=");
        sb.append(str3);
    }

    public static void A0r(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", thumbnailUrl=");
        sb.append(str3);
    }

    public static void A0s(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", bottomSheetSessionId=");
        sb.append(str3);
    }

    public static void A0t(String str, String str2, StringBuilder sb) {
        sb.append(", metagenRequestId=");
        sb.append(str);
        sb.append(", metagenResponseId=");
        sb.append(str2);
    }

    public static void A0u(String str, String str2, StringBuilder sb) {
        sb.append(", surfaceSessionId=");
        sb.append(str);
        sb.append(", appSessionId=");
        sb.append(str2);
    }

    public static void A0v(String str, String str2, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(z);
        sb.append(", editPrompt=");
        sb.append(str2);
    }

    public static void A0w(String str, String str2, StringBuilder sb, boolean z) {
        sb.append(", isSocialAICreationFromFeed=");
        sb.append(z);
        sb.append(", socialAICreationSessionId=");
        sb.append(str);
        sb.append(", socialAICreationEntrypoint=");
        sb.append(str2);
    }

    public static void A0x(String str, AbstractCollection abstractCollection, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(str);
        NMD nmd = new NMD();
        nmd.A00 = str;
        nmd.A01 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(nmd);
    }

    public static void A0y(StringBuilder sb, boolean z, boolean z2) {
        sb.append(", persistSession=");
        sb.append(z);
        sb.append(", restoreSession=");
        sb.append(z2);
    }

    public static void A0z(AbstractCollection abstractCollection, Iterator it) {
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) it.next();
        abstractCollection.add(MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, null, msgrQuicksnapAudience.A03, msgrQuicksnapAudience.A05));
    }

    public static void A10(AbstractCollection abstractCollection, String[] strArr, int i) {
        abstractCollection.add(new C57872wd(C0PJ.A0q("^(", strArr[i], "\\b).*$"), EnumC21851Ci.A03));
    }

    public static void A11(Calendar calendar, Calendar calendar2) {
        calendar2.set(calendar.get(1), calendar.get(2), calendar.get(5));
    }

    public static boolean A12(C48736OMx c48736OMx, int i) {
        return c48736OMx != null && c48736OMx.A00() == i;
    }
}

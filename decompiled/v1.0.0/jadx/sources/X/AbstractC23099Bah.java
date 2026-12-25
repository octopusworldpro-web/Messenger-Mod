package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragment;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bah, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23099Bah {
    public static long A00(PVN pvn, AbstractC72024Ysq abstractC72024Ysq, int i) {
        long BSd = pvn.BSd(i);
        abstractC72024Ysq.A02();
        return BSd;
    }

    public static Resources A01(Context context, Resources resources, C65082VmQ c65082VmQ, int i) {
        c65082VmQ.A0P(resources.getString(i));
        return context.getResources();
    }

    public static GradientDrawable A02(C2KW c2kw, Function0 function0, Object[] objArr) {
        GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return gradientDrawable;
    }

    public static View A03(FbFragmentActivity fbFragmentActivity) {
        fbFragmentActivity.setContentView(2132803989);
        return fbFragmentActivity.A2a(2131429041);
    }

    public static FrameLayout A04(Context context) {
        return new FrameLayout(context);
    }

    public static LifecycleCoroutineScope A05(LifecycleOwner lifecycleOwner, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C1FN.A06(c4jg, interfaceC102348j4H, interfaceC27704DxS);
        return LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
    }

    public static C68534XOz A06(Object obj, String str, String str2, int i) {
        if (i != 0) {
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query");
            c68534XOz.A01(str, TraceFieldType.ContentType);
            c68534XOz.A01(str2, "target_id");
            c68534XOz.A01(obj, "extra_data");
            return c68534XOz;
        }
        C68534XOz c68534XOz2 = new C68534XOz("com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet");
        c68534XOz2.A02(TraceFieldType.ContentType, str);
        c68534XOz2.A02("target_id", str2);
        c68534XOz2.A0C.put("extra_data", obj);
        return c68534XOz2;
    }

    public static C8UI A07(C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, C25611Wa c25611Wa) {
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A2B(interfaceC31905GkY);
        A09.A2A(c51192jn);
        return A09;
    }

    public static InterfaceC39780KCt A08(C65073VmG c65073VmG, Object obj) {
        C65054Vlt.A0r(obj);
        return c65073VmG.A00;
    }

    public static InterfaceC39780KCt A09(C65073VmG c65073VmG, Object obj) {
        C65054Vlt.A0r(obj);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65073VmG.A00;
    }

    @NeverInline
    public static C57742wP A0A() {
        return new C57742wP(13);
    }

    @NeverInline
    public static C57742wP A0B() {
        return new C57742wP(17190);
    }

    @NeverInline
    public static C57742wP A0C() {
        return new C57742wP(66453);
    }

    public static C57762wR A0D() {
        return new C57762wR(82889);
    }

    public static C1HM A0E(C1HM c1hm) {
        if (c1hm != null) {
            return c1hm.makeShallowCopy();
        }
        return null;
    }

    public static C1X4 A0F(C2KW c2kw, Object[] objArr, int i) {
        C1X4 c1x4 = (C1X4) C2KY.A00(c2kw, new C92405fbd(i), objArr);
        c2kw.A08();
        return c1x4;
    }

    public static LithoView A0G(Context context, View view) {
        view.setClickable(true);
        return new LithoView(context, (AttributeSet) null);
    }

    public static LithoView A0H(Fragment fragment) {
        return new LithoView(fragment.requireContext(), (AttributeSet) null);
    }

    public static C46212Zw A0I(C2KW c2kw, Object obj, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new VN1(obj, i), C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A0J(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A09(c1Yw, Double.doubleToRawLongBits(i));
    }

    public static C1Yw A0K(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0J(c1Yw, new C1Z2(j), new C1Z2(j));
    }

    public static C2Lf A0L(C52568PzW c52568PzW, ImmutableList immutableList, List list, int i, boolean z) {
        c52568PzW.A02(immutableList);
        return new C2Lf(c52568PzW, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, ((int) (i + ((i / 2) * Math.max(0.0d, Math.min(3.0d, list.size()) - 1.0d)))) | 9221401712017801216L), i | 9221401712017801216L), z);
    }

    public static C174308jx A0M(InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme) {
        C174308jx A01 = C9qN.A01(interfaceC57544SaK, migColorScheme);
        C57822wX.A01(66575);
        return A01;
    }

    public static AbstractC04030Ju A0N(C0P7 c0p7, String str) {
        c0p7.A04(str);
        AbstractC04030Ju A00 = c0p7.A00();
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static ArmadilloXma$ExtendedContentMessage A0O(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return (ArmadilloXma$ExtendedContentMessage) abstractC72024Ysq.A00;
    }

    public static MediaTransport$WAMediaTransport.Integral A0P(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport) {
        MediaTransport$WAMediaTransport.Integral integral = mediaTransport$WAMediaTransport.integral_;
        return integral == null ? MediaTransport$WAMediaTransport.Integral.DEFAULT_INSTANCE : integral;
    }

    public static MsgApplication$MessageApplication.Metadata A0Q(MsgApplication$MessageApplication msgApplication$MessageApplication) {
        MsgApplication$MessageApplication.Metadata metadata = msgApplication$MessageApplication.metadata_;
        return metadata == null ? MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE : metadata;
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment A0R(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AbstractC72023Ysp A01 = abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment appMessageModelFragmentProto$AppMessageContentXMALayoutFragment = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragment.item_ = A01;
        return appMessageModelFragmentProto$AppMessageContentXMALayoutFragment;
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout A0S(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout) abstractC72024Ysq.A00;
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragment A0T(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return (AppMessageModelFragmentProto$AppMessageModelFragment) abstractC72024Ysq.A00;
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragment A0U(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        AppMessageModelFragmentProto$AppMessageModelFragment appMessageModelFragmentProto$AppMessageModelFragment = (AppMessageModelFragmentProto$AppMessageModelFragment) abstractC72024Ysq.A00;
        int i = AppMessageModelFragmentProto$AppMessageModelFragment.ADMIN_SIGNATURE_CREATOR_TYPE_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageModelFragment;
    }

    public static C26092D3e A0V(Fragment fragment) {
        return (C26092D3e) C59682zx.A00(fragment.requireContext(), 82896);
    }

    public static UPZ A0W(String str, String str2, String str3, boolean z) {
        return new UPZ(new C78859bbs(str, str2, z, z, str3, str3), z);
    }

    public static String A0X(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return bundle.getString("AiBotNuxFragment.nux_type");
        }
        return null;
    }

    public static String A0Y(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return bundle.getString("AiBotNuxBottomsheetFragment.nux_type");
        }
        return null;
    }

    public static String A0Z(PVN pvn) {
        return pvn.Cnd(-1766743613);
    }

    public static String A0a(PVN pvn) {
        return pvn.Cnd(-1759111709);
    }

    public static String A0b(PVN pvn) {
        return pvn.Cnd(-1640851795);
    }

    public static String A0c(PVN pvn) {
        return pvn.Cnd(-1592069386);
    }

    public static String A0d(PVN pvn) {
        return pvn.Cnd(-1519849780);
    }

    public static String A0e(PVN pvn) {
        return pvn.Cnd(-1151774156);
    }

    public static String A0f(PVN pvn) {
        return pvn.Cnd(-904880323);
    }

    public static String A0g(PVN pvn) {
        return pvn.Cnd(-500227283);
    }

    public static String A0h(PVN pvn) {
        return pvn.Cnd(670385114);
    }

    public static String A0i(PVN pvn) {
        return pvn.Cnd(760282429);
    }

    public static String A0j(PVN pvn) {
        return pvn.Cnd(996196378);
    }

    public static String A0k(PVN pvn) {
        return pvn.Cnd(1116254425);
    }

    public static String A0l(PVN pvn) {
        return pvn.Cnd(1515845766);
    }

    public static String A0m(PVN pvn) {
        return pvn.Cnd(1681923784);
    }

    public static String A0n(PVN pvn) {
        return pvn.Cnd(2097659729);
    }

    public static String A0o(Common$MessageKey common$MessageKey) {
        if ((common$MessageKey.bitField0_ & 4) != 0) {
            return common$MessageKey.id_;
        }
        return null;
    }

    public static String A0p(Object obj, int i) {
        String obj2 = obj.toString();
        C65054Vlt.A17(obj2, i);
        return obj2;
    }

    public static String A0q(String str) {
        C65054Vlt.A0r(str);
        if (str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static String A0r(String str, String str2) {
        return str.startsWith("/") ? C0PJ.A0c("file://", str) : str2;
    }

    public static ArrayList A0s(C39851KFq c39851KFq) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(c39851KFq.A07());
        return arrayList;
    }

    public static HashSet A0t(String str, String str2) {
        return AbstractC45140MnK.A05(str, str2);
    }

    public static HashSet A0u(String str, String str2, String str3) {
        return AbstractC45140MnK.A05(str, str2, str3);
    }

    public static HashSet A0v(String str, String str2, String str3, String str4) {
        return AbstractC45140MnK.A05(str, str2, str3, str4);
    }

    public static C0T4 A0w(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C57987Shj(obj, i));
    }

    public static C0T4 A0x(Integer num, Object obj, int i) {
        return C0T0.A00(num, new PL3(obj, i));
    }

    public static C0T4 A0y(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C27630DwB(obj, i));
    }

    public static C0M8 A0z(Object obj, Object obj2, Object obj3, Object obj4) {
        return new C0M8(obj3, obj4, new C02460Cn(obj, obj2));
    }

    public static C1RH A10() {
        return new C1RH(AiBotCreationViewModel.class);
    }

    public static C1F5 A11(ViewModel viewModel) {
        return C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(viewModel));
    }

    public static JSONArray A12() {
        return new JSONArray();
    }

    public static void A13(Parcel parcel, Parcelable parcelable, int i) {
        parcel.writeInt(1);
        parcel.writeParcelable(parcelable, i);
    }

    public static void A14(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str, String str2) {
        interfaceC07190bl.AA7(TraceFieldType.AdhocEventName, str);
        interfaceC07190bl.A7z(EnumC53932Qn3.PRE_SEND_INTERVENTION, "entry_point");
        interfaceC07190bl.A7z(L7L.SENDER, "user_role");
        interfaceC07190bl.A7z(RMF.A00(threadKey), "thread_type");
        interfaceC07190bl.A8i("message_id", RMF.A01(threadKey, str2));
        interfaceC07190bl.Eg3();
    }

    public static void A15(C8UI c8ui, Object obj, float f) {
        c8ui.A2C(obj);
        c8ui.A0j(f);
        c8ui.A0W(f);
    }

    public static void A16(PVN pvn, C26382DRn c26382DRn) {
        String Cnd = pvn.Cnd(-70002619);
        if (Cnd != null) {
            c26382DRn.A07(Cnd);
        }
    }

    public static void A17(PVN pvn, C26382DRn c26382DRn) {
        String Cnd = pvn.Cnd(1845434661);
        if (Cnd != null) {
            c26382DRn.A05(Cnd);
        }
    }

    public static void A18(PVN pvn, C26382DRn c26382DRn) {
        String Cnd = pvn.Cnd(-358451529);
        if (Cnd != null) {
            c26382DRn.A06(Cnd);
        }
    }

    public static void A19(PVN pvn, C26382DRn c26382DRn) {
        String Cnd = pvn.Cnd(1642342798);
        if (Cnd != null) {
            c26382DRn.A08(Cnd);
        }
    }

    public static void A1A(PVN pvn, C26105D3u c26105D3u) {
        String Cnd = pvn.Cnd(1590012271);
        if (Cnd != null) {
            c26105D3u.A01(Cnd);
        }
    }

    public static void A1B(PVN pvn, C26105D3u c26105D3u) {
        String Cnd = pvn.Cnd(-1655369230);
        if (Cnd != null) {
            c26105D3u.A02(Cnd);
        }
    }

    public static void A1C(PVN pvn, DKV dkv) {
        String Cnd = pvn.Cnd(-1619480218);
        if (Cnd != null) {
            dkv.A01(Cnd);
        }
    }

    public static void A1D(PVN pvn, DKV dkv) {
        String Cnd = pvn.Cnd(-397914725);
        if (Cnd != null) {
            dkv.A00(Cnd);
        }
    }

    public static void A1E(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(110371416);
        if (Cnd != null) {
            dRo.A09(Cnd);
        }
    }

    public static void A1F(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(-500227283);
        if (Cnd != null) {
            dRo.A07(Cnd);
        }
    }

    public static void A1G(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(-815576439);
        if (Cnd != null) {
            dRo.A08(Cnd);
        }
    }

    public static void A1H(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(-1190436537);
        if (Cnd != null) {
            dRo.A06(Cnd);
        }
    }

    public static void A1I(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(-1151218932);
        if (Cnd != null) {
            dRo.A03(Cnd);
        }
    }

    public static void A1J(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(-815886327);
        if (Cnd != null) {
            dRo.A05(Cnd);
        }
    }

    public static void A1K(PVN pvn, DRo dRo) {
        String Cnd = pvn.Cnd(1852205030);
        if (Cnd != null) {
            dRo.A04(Cnd);
        }
    }

    public static void A1L(PVN pvn, C26379DQy c26379DQy) {
        String Cnd = pvn.Cnd(-1302896047);
        if (Cnd != null) {
            c26379DQy.A03(Cnd);
        }
    }

    public static void A1M(PVN pvn, C26379DQy c26379DQy) {
        String Cnd = pvn.Cnd(-1735544287);
        if (Cnd != null) {
            c26379DQy.A02(Cnd);
        }
    }

    public static void A1N(PVN pvn, C25700CjO c25700CjO) {
        String Cnd = pvn.Cnd(-531309313);
        if (Cnd != null) {
            c25700CjO.A05(Cnd);
        }
    }

    public static void A1O(PVN pvn, C25700CjO c25700CjO) {
        String Cnd = pvn.Cnd(331923378);
        if (Cnd != null) {
            c25700CjO.A07(Cnd);
        }
    }

    public static void A1P(C3G4 c3g4, C2ZY c2zy, C2ZY c2zy2) {
        c3g4.A0m(c2zy.A00());
        c3g4.A0n(c2zy2.A00());
    }

    public static void A1Q(C90494fN c90494fN, String str, AbstractCollection abstractCollection) {
        c90494fN.A1s(str);
        c90494fN.A1t(str);
        abstractCollection.add(c90494fN.A26());
    }

    public static void A1R(C40609Kf3 c40609Kf3, int i) {
        c40609Kf3.A29(i);
        c40609Kf3.A2C(new InputFilter.LengthFilter(i));
    }

    public static void A1S(C40609Kf3 c40609Kf3, PTC ptc, int i) {
        c40609Kf3.A2H(C2a9.A0H(ptc, i));
        c40609Kf3.A1u(C2a9.A0H(ptc, i));
    }

    public static void A1T(C40609Kf3 c40609Kf3, AbstractCollection abstractCollection) {
        C41359Krn A26 = c40609Kf3.A26();
        C65054Vlt.A0r(A26);
        abstractCollection.add(A26);
    }

    public static void A1U(C43131Lt3 c43131Lt3, C176598ne c176598ne) {
        c43131Lt3.A03 = new C176678nm(c176598ne, c176598ne.A06);
    }

    public static void A1V(MigColorScheme migColorScheme, C50932jE c50932jE) {
        c50932jE.A2b(migColorScheme);
        c50932jE.A2G();
        c50932jE.A2E();
    }

    public static void A1W(C50932jE c50932jE, CharSequence charSequence) {
        c50932jE.A2c(charSequence);
        c50932jE.A2N();
        c50932jE.A2E();
    }

    public static void A1X(C8Fx c8Fx, String str, String str2, int i, boolean z) {
        c8Fx.FvD(str2, "media_upload", null, new VS4(str, z, i));
    }

    public static void A1Y(Object obj, Object obj2, Object obj3, Object obj4, List list) {
        list.add(new C0M8(obj3, obj4, new C02460Cn(obj, obj2)));
    }

    public static boolean A1Z(Object obj) {
        C65054Vlt.A17(obj, 0);
        C57822wX.A01(82817);
        return false;
    }

    public static byte[] A1a(AbstractC72024Ysq abstractC72024Ysq) {
        return abstractC72024Ysq.A01().toByteArray();
    }

    public static Object[] A1b() {
        return new Object[]{"bitField0_", "integral_", "ancillary_"};
    }
}

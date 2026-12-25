package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.messaging.search.litho.listfragment.SearchListItemFragmentConfig;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.rp.omnigrid.arlogrid.ArloGridNative;
import com.facebook.rp.omnigrid.builder.GridLayoutOutputBuilder;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.FlowLayout;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReadWriteLock;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PlN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51771PlN {
    @NeverInline
    public static float A00(RectF rectF) {
        return Math.min(rectF.width(), rectF.height());
    }

    public static int A01(TypedArray typedArray, int i) {
        if (typedArray.hasValue(i)) {
            return typedArray.getDimensionPixelSize(i, 0);
        }
        return 0;
    }

    public static int A02(View view, int i) {
        return (i - view.getPaddingLeft()) - view.getPaddingRight();
    }

    public static int A03(Object obj, java.util.Map map) {
        Number number = (Number) map.get(obj);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static Intent A04(android.net.Uri uri) {
        Intent addCategory = new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.DEFAULT").addCategory("android.intent.category.BROWSABLE");
        C65054Vlt.A0r(addCategory);
        return addCategory;
    }

    public static Drawable A05(Drawable drawable, MigColorScheme migColorScheme) {
        Drawable mutate = drawable.mutate();
        C65054Vlt.A0r(mutate);
        mutate.setColorFilter(migColorScheme.BOk(), PorterDuff.Mode.MULTIPLY);
        return mutate;
    }

    public static Bundle A06(EnumC52173PsX enumC52173PsX) {
        String str = enumC52173PsX.loggingName;
        AbstractC168868aK.A06(str, "identifierString");
        SearchListItemFragmentConfig searchListItemFragmentConfig = new SearchListItemFragmentConfig();
        AbstractC168868aK.A06(str, "identifierString");
        searchListItemFragmentConfig.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle bundle = new Bundle();
        bundle.putParcelable(DexStore.CONFIG_FILENAME, searchListItemFragmentConfig);
        return bundle;
    }

    public static StyleSpan A07() {
        return new StyleSpan(EnumC50882j9.A02.A00().getStyle());
    }

    public static C2PA A08(String str) {
        C2PA c2pa = new C2PA("phone_reconfirmation_action_event");
        c2pa.A0D("action_name", str);
        return c2pa;
    }

    @NeverInline
    public static C2PA A09(String str) {
        C2PA c2pa = new C2PA("click");
        c2pa.A0D("pigeon_reserved_keyword_obj_type", str);
        return c2pa;
    }

    public static FbUserSession A0A(Context context) {
        return C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
    }

    public static FbUserSession A0B(Intent intent) {
        return ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
    }

    public static C010905x A0C(String str, String str2, Throwable th) {
        C011005y A02 = C010905x.A02(str, str2);
        A02.A00 = 1;
        A02.A04 = th;
        return new C010905x(A02);
    }

    public static ServiceException A0D(String str) {
        ServiceException A00 = ServiceException.A00(new IllegalStateException(str));
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static C130016gd A0E(View view) {
        Object AiW = C129406fU.A01().AiW();
        C65054Vlt.A18(AiW, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface");
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        C129586fn c129586fn = C6fm.A04;
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        return new C130016gd(resources, (C8GZ) AiW, c51202jo, c129586fn, MontageReactionBadgeUserTileView.A03, C92366faw.A00);
    }

    @NeverInline
    public static C51202jo A0F() {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A05);
        return c51202jo;
    }

    public static C1B0 A0G(Object obj, int i) {
        if (i != 0) {
            return ((C52698Q7y) obj).A0L();
        }
        return null;
    }

    public static C602933c A0H(android.net.Uri uri) {
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        C130136gt c130136gt = new C130136gt();
        c130136gt.A09 = true;
        c130136gt.A0A = true;
        c21571As.A04 = new C5RB(c130136gt);
        return c21571As.A03();
    }

    public static C602933c A0I(C130136gt c130136gt, C21571As c21571As) {
        c130136gt.A09 = true;
        c130136gt.A0A = true;
        c21571As.A04 = new C5RB(c130136gt);
        return c21571As.A03();
    }

    public static C602933c A0J(C602933c c602933c) {
        C21571As A01 = C21571As.A01(c602933c);
        A01.A0B = C1BV.DISK_CACHE;
        return A01.A03();
    }

    public static C142867Bf A0K(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (C142867Bf) AbstractC21971Cx.A06(ptu, 49454);
    }

    public static C71583jM A0L(Parcelable parcelable, C72663lZ c72663lZ) {
        c72663lZ.A01(parcelable);
        ParcelableSecondaryData A00 = c72663lZ.A00();
        C71583jM c71583jM = new C71583jM();
        c71583jM.A08 = true;
        c71583jM.A00(EnumC21941Cr.A0F);
        c71583jM.A03 = A00;
        return c71583jM;
    }

    public static DownloadedMedia A0M(Context context, android.net.Uri uri) {
        context.sendBroadcast(new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", uri));
        return new DownloadedMedia(uri, C0PC.A00);
    }

    public static MessageRepliedTo A0N(String str) {
        C147377a3 c147377a3 = new C147377a3();
        c147377a3.A09 = str;
        c147377a3.A0B = "";
        c147377a3.A03 = EnumC51142jg.A0O;
        return new MessageRepliedTo(c147377a3);
    }

    public static BEF A0O(EnumC34401pt enumC34401pt, AUY auy, CharSequence charSequence) {
        return new BEF(null, null, enumC34401pt, AnonymousClass234.A07, null, null, auy, charSequence, null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false);
    }

    public static C54286Qt9 A0P(Fragment fragment, FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            return null;
        }
        Context requireContext = fragment.requireContext();
        AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
        AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
        C65054Vlt.A0w(childFragmentManager);
        C54286Qt9 c54286Qt9 = new C54286Qt9();
        c54286Qt9.A03 = fbUserSession;
        c54286Qt9.A00 = requireContext;
        c54286Qt9.A02 = parentFragmentManager;
        c54286Qt9.A01 = childFragmentManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54286Qt9;
    }

    @NeverInline
    public static C202999yr A0Q(PTU ptu, int i) {
        C65054Vlt.A17(ptu, i);
        return (C202999yr) AbstractC21971Cx.A06(ptu, 66755);
    }

    public static NavigationTrigger A0R(Bundle bundle, NavigationTrigger navigationTrigger) {
        return NavigationTrigger.A05(C5Bc.A00(bundle, navigationTrigger), navigationTrigger.A05, navigationTrigger.A08, navigationTrigger.A07, navigationTrigger.A06, navigationTrigger.A00, navigationTrigger.A09);
    }

    @NeverInline
    public static CallModel A0S(C13X c13x) {
        return AbstractC21518AhV.A00(((C397521u) c13x.DrS()).A01());
    }

    @NeverInline
    public static CallModel A0T(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER);
    }

    public static AbstractC21896AsS A0U(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C6JB) DrS).A0f();
    }

    @NeverInline
    public static InterfaceC23071Ba9 A0V(C21791AqB c21791AqB, C13X c13x) {
        return c21791AqB.A00(((C8GP) c13x.DrS()).DmC());
    }

    public static C21177Aaq A0W(Object obj) {
        GridLayoutInput gridLayoutInput = (GridLayoutInput) obj;
        C65054Vlt.A13(gridLayoutInput);
        ArloGridNative arloGridNative = ArloGridNative.$redex_init_class;
        GridLayoutOutputBuilder gridLayoutOutputBuilder = new GridLayoutOutputBuilder(gridLayoutInput);
        ArloGridNative.jni_computeArloGridLayout(gridLayoutInput, gridLayoutOutputBuilder);
        return gridLayoutOutputBuilder.build();
    }

    public static C76B A0X(Activity activity) {
        return ((C23856Bpx) AbstractC57802wV.A02(81922)).A04(activity);
    }

    public static C0BJ A0Y(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C0A3) DrS).A06();
    }

    public static User A0Z(long j) {
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(String.valueOf(j));
        return new User(c21671Bg);
    }

    public static User A0a(String str) {
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(str);
        return new User(c21671Bg);
    }

    public static ImmutableList A0b(C32381lm c32381lm) {
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        c32381lm.A00();
        return null;
    }

    public static C1FV A0c(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(-338181066);
        return c1fv;
    }

    public static Integer A0d(Parcel parcel) {
        return C0PC.A00(4)[parcel.readInt()];
    }

    @NeverInline
    public static Object A0e(C0QO c0qo, Object obj) {
        Object obj2 = c0qo.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        ArrayList arrayList = new ArrayList();
        c0qo.put(obj, arrayList);
        return arrayList;
    }

    public static String A0f(AbstractC07240bq abstractC07240bq, C21731Ap8 c21731Ap8, String str) {
        abstractC07240bq.A07("room_settings_session_id", str);
        String str2 = C21731Ap8.A00(c21731Ap8).A01;
        return str2 == null ? "" : str2;
    }

    public static String A0g(FbUserSession fbUserSession, C13X c13x) {
        return ((InterfaceC84884Kn) c13x.DrS()).BP8(fbUserSession, EnumC27101bB.NORMAL);
    }

    public static String A0h(AbstractC61813Au abstractC61813Au, Iterator it) {
        String A0C = ((AbstractC61813Au) it.next()).A0C();
        C65054Vlt.A0r(A0C);
        String A0C2 = abstractC61813Au.A0C();
        C65054Vlt.A0r(A0C2);
        return AbstractC27628Dw9.A0j(A0C2, A0C);
    }

    public static String A0i(BUO buo) {
        String obj = AbstractC135986sB.A00(buo.AXl()).toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static String A0j(MediaResource mediaResource, C135556rP c135556rP, String str, int i) {
        String obj;
        c135556rP.A02 = i;
        android.net.Uri uri = mediaResource.A0G;
        return (uri == null || (obj = uri.toString()) == null) ? str : obj;
    }

    public static String A0k(Number number) {
        if (number != null) {
            return String.valueOf(number.longValue());
        }
        return null;
    }

    public static String A0l(Iterator it) {
        ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
        C65054Vlt.A16(threadParticipant);
        return AbstractC87444Ym.A02(threadParticipant);
    }

    public static StringBuilder A0m(int i, String str) {
        StringBuilder sb = new StringBuilder();
        if (i == 0) {
            sb.append(str);
            return sb;
        }
        sb.append(str);
        sb.append("_");
        sb.append(i);
        return sb;
    }

    public static ByteBuffer A0n(int i) {
        ByteBuffer order = ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
        C65054Vlt.A0r(order);
        return order;
    }

    public static List A0o(C24001BsY c24001BsY) {
        List list = c24001BsY.A02;
        if (list != Collections.EMPTY_LIST) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        c24001BsY.A02 = arrayList;
        return arrayList;
    }

    @NeverInline
    public static void A0p(Context context) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
    }

    public static void A0q(Context context, Resources resources, C42656LhX c42656LhX, C139526yT c139526yT) {
        c42656LhX.A05 = AbstractC63723Jl.A02(resources);
        c42656LhX.A00(2132024531);
        c139526yT.A01(context, new C43103LsQ(c42656LhX));
    }

    @NeverInline
    public static void A0r(Context context, TypedArray typedArray, TextView textView, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        if (resourceId != 0) {
            textView.setImeActionLabel(context.getText(resourceId), textView.getImeActionId());
        }
    }

    @NeverInline
    public static void A0s(Context context, TypedArray typedArray, TextView textView, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        if (resourceId != 0) {
            textView.setHint(context.getText(resourceId));
        }
    }

    public static void A0t(Bitmap bitmap, Drawable drawable) {
        Canvas canvas = new Canvas(bitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
    }

    public static void A0u(Canvas canvas, Paint paint, Rect rect, int i) {
        paint.setColor(i);
        canvas.drawRect(rect.left, rect.top, rect.right, rect.bottom, paint);
    }

    public static void A0v(View view) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(view.getContext()));
    }

    public static void A0w(View view) {
        if (view.getParent() != null) {
            ViewParent parent = view.getParent();
            C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) parent).removeView(view);
        }
    }

    public static void A0x(View view) {
        ((EmptyListViewItem) view.requireViewById(2131431778)).A05(true);
    }

    public static void A0y(Window window, C13X c13x) {
        C21T.A02(window, ((MigColorScheme) c13x.DrS()).DbD());
        StatusBarUtil.A04(window, ((MigColorScheme) c13x.DrS()).DbD());
    }

    public static void A0z(TextView textView, C13X c13x) {
        textView.setTextColor(((MigColorScheme) c13x.DrS()).DL0());
    }

    public static void A10(C0QO c0qo, Object obj, Object obj2, Object obj3) {
        C39311zv.A05(obj2);
        ((List) obj).add(obj2);
        C39311zv.A05(obj2);
        c0qo.put(obj2, obj3);
    }

    public static void A11(Fragment fragment, FragmentActivity fragmentActivity) {
        C0AJ c0aj = new C0AJ(fragmentActivity.Dar());
        c0aj.A0O(fragment, 2131427408);
        c0aj.A0X(null);
        c0aj.A06();
    }

    public static void A12(C2PA c2pa, C52656Q5i c52656Q5i, CreateGroupFragmentParams createGroupFragmentParams) {
        String str;
        c2pa.A0D("entry_point", createGroupFragmentParams.A0C);
        CreateGroupFragmentParams createGroupFragmentParams2 = c52656Q5i.A0A;
        if (createGroupFragmentParams2 == null || (str = createGroupFragmentParams2.A09) == null || str.length() == 0) {
            return;
        }
        c2pa.A0D("assoc_obj_fbid", str);
        c2pa.A0D("assoc_obj_fbtype", "group");
    }

    public static void A13(C0A1 c0a1, C0A1 c0a12, AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("tray_session_id", str);
        abstractC07230bp.A0B(c0a1, "button_type");
        abstractC07230bp.A0C(abstractC07240bq, "session_ids");
        abstractC07230bp.A0B(c0a12, "sheet_type");
    }

    public static void A14(C0A1 c0a1, AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0B(c0a1, "surface");
        abstractC07230bp.A0B(null, "dialog_type");
        abstractC07230bp.A0B(null, "screen_share");
        abstractC07230bp.A0B(null, "schedule_type");
    }

    public static void A15(InterfaceC07180bk interfaceC07180bk, String str, String str2) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.AA7("qr_unique_id", str2);
            A5e.Eg3();
        }
    }

    public static void A16(InterfaceC07190bl interfaceC07190bl, String str, int i) {
        if (i != Integer.MIN_VALUE) {
            interfaceC07190bl.A8J(str, Integer.valueOf(i));
        } else {
            interfaceC07190bl.AA7(str, null);
        }
    }

    public static void A17(InterfaceC07190bl interfaceC07190bl, String str, java.util.Map map) {
        interfaceC07190bl.AA7("event", str);
        interfaceC07190bl.A8k("extra", map);
        interfaceC07190bl.Eg3();
    }

    public static void A18(FbUserSession fbUserSession, C1RL c1rl, int i, int i2) {
        C1RL.A01(c1rl).markerAnnotate(i, i2, "is_spectra_account", C1RL.A00(c1rl).A01(fbUserSession));
    }

    public static void A19(ImageWithTextView imageWithTextView) {
        imageWithTextView.A08 = true;
        imageWithTextView.A00 = 1.0f;
        imageWithTextView.A01 = 1.0f;
        imageWithTextView.A06 = C0PC.A0C;
        imageWithTextView.A07 = true;
    }

    public static void A1A(C130016gd c130016gd, MontageReactionBadgeUserTileView montageReactionBadgeUserTileView) {
        ((Drawable) c130016gd.A07).setCallback(montageReactionBadgeUserTileView);
        Context context = montageReactionBadgeUserTileView.getContext();
        montageReactionBadgeUserTileView.A01 = context.getResources().getDimensionPixelOffset(2132410388);
        montageReactionBadgeUserTileView.A00 = context.getResources().getDimensionPixelOffset(2132410381);
    }

    public static void A1B(LithoView lithoView, boolean z) {
        C23Q A06 = ComponentTree.A06(lithoView.A0B);
        A06.A02(z);
        lithoView.A15(A06.A00());
    }

    public static void A1C(C52464Pxh c52464Pxh, AbstractMap abstractMap) {
        if (c52464Pxh.A00) {
            abstractMap.put("IS_FROM_SWITCHER_ADD_ACCOUNT", ConstantsKt.CAMERA_ID_BACK);
        }
    }

    public static void A1D(C97221hBz c97221hBz, Integer num) {
        c97221hBz.A00 = new C61975UVu(new C62593Ulm(num), C55780RjK.A00);
    }

    public static void A1E(C190909aq c190909aq, Message message) {
        c190909aq.A1i = message.A1m;
        c190909aq.A0c = message.A0e;
        c190909aq.A1Z = Long.valueOf(message.A08);
    }

    public static void A1F(C190909aq c190909aq, Message message, RXZ rxz) {
        if (message.A0U != null) {
            rxz.A03.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36312054407631278L)) {
                c190909aq.A1U = Integer.valueOf(RXZ.A00(message, rxz));
            }
        }
    }

    public static void A1G(C51899Pni c51899Pni) {
        C52165PsO A02 = C51899Pni.A02(c51899Pni);
        if (A02 == null || !C52165PsO.A03(A02, c51899Pni) || A02.A04 == null) {
            return;
        }
        C52165PsO.A02(A02);
    }

    public static void A1H(SendToManyFlowState sendToManyFlowState, SendToManyListDraft sendToManyListDraft, Function1 function1) {
        SendToManyFlowState A01;
        C65054Vlt.A13(sendToManyListDraft);
        SendToManySaveListOffer.Prompting prompting = new SendToManySaveListOffer.Prompting();
        prompting.A00 = sendToManyListDraft;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = SendToManyFlowState.A01(null, sendToManyFlowState, null, prompting, null, null, null, null, 7679, false, false, false, false, false);
        function1.invoke(A01);
    }

    public static void A1I(C99092hwU c99092hwU, float f, float f2) {
        c99092hwU.A01 = new C63154Uv7(f, f2);
        c99092hwU.A04 = new C99093hwV(-15.0f, 15.0f);
    }

    public static void A1J(FlowLayout flowLayout) {
        flowLayout.A02 = -1;
        flowLayout.A01 = 0;
        flowLayout.A04 = 0;
        flowLayout.A00 = 51;
        flowLayout.A03 = 1;
    }

    public static void A1K(AQ4 aq4, String str) {
        aq4.A02(str.hashCode());
        aq4.A05(AbstractC71823YpB.A1g(str, 10));
    }

    public static void A1L(AbstractC51797Pls abstractC51797Pls, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractC51797Pls.A01((InterfaceC27349Dqv) entry.getKey(), (InterfaceC27350Dqw) entry.getValue());
    }

    public static void A1M(ImmutableList.Builder builder, Object obj, AbstractCollection abstractCollection) {
        if (abstractCollection.contains(obj)) {
            return;
        }
        abstractCollection.add(obj);
        builder.add(obj);
    }

    public static void A1N(Object obj, AbstractCollection abstractCollection) {
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
        abstractCollection.add(((AbstractC23942BrS) obj).A00);
    }

    public static void A1O(String str) {
        if (android.util.Log.isLoggable("InstallReferrerClient", 5)) {
            android.util.Log.w("InstallReferrerClient", str);
        }
    }

    public static void A1P(AbstractCollection abstractCollection, Iterator it, Function1 function1) {
        Object next = it.next();
        if (((Boolean) function1.invoke(next)).booleanValue()) {
            abstractCollection.add(next);
        }
    }

    public static void A1Q(ReadWriteLock readWriteLock) {
        readWriteLock.writeLock().lock();
        if (R5M.A01 == null) {
            R5M.A01 = new C15570sV(AbstractC06760Xh.A00()).A01().A01("OfflineExperimentUniverse");
        }
    }

    public static boolean A1R() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342011067246711L);
    }

    public static boolean A1S() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343260902864670L);
    }

    public static boolean A1T() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341676061304204L);
    }

    public static boolean A1U() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343896557894799L);
    }

    @NeverInline
    public static boolean A1V(Context context, TypedArray typedArray, View view, int i) {
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId != 0) {
            view.setContentDescription(context.getText(resourceId));
        }
        return false;
    }

    public static boolean A1W(C51899Pni c51899Pni) {
        C51899Pni.A0R(c51899Pni);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343960983715093L);
    }

    public static boolean A1X(StickerPack stickerPack, StickerStoreFragment stickerStoreFragment) {
        return stickerPack.A06.A01((AnonymousClass909) stickerStoreFragment.A0C.get());
    }

    public static boolean A1Y(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((AnonymousClass221) DrS).A05();
    }

    public static boolean A1Z(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C6MM) DrS).A00.isConnected();
    }

    public static boolean A1a(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return !C29O.A01((C29O) r0);
    }

    public static String[] A1b(Object obj) {
        String[] strArr = (String[]) ((AbstractCollection) obj).toArray(new String[0]);
        C65054Vlt.A17(strArr, 0);
        return strArr;
    }
}

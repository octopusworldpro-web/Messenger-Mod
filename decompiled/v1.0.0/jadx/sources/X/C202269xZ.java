package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202269xZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ java.util.Map $attributionExistence;
    public final /* synthetic */ C13Y $attributionIdV2Manager$delegate;
    public final /* synthetic */ EnumC99444wT $entrypoint;
    public final /* synthetic */ String $errorMsg;
    public final /* synthetic */ BW5 $event;
    public final /* synthetic */ java.util.Map $extraMap;
    public final /* synthetic */ String $fbLoggedOutId;
    public final /* synthetic */ String $genericContentModelJson;
    public final /* synthetic */ Boolean $hasUrl;
    public final /* synthetic */ Long $isFBSameUserLoggedIn;
    public final /* synthetic */ boolean $isFbAppInstalled;
    public final /* synthetic */ Boolean $isFbContent;
    public final /* synthetic */ boolean $isForwarded;
    public final /* synthetic */ boolean $isReceiverFetch;
    public final /* synthetic */ EnumC202289xb $lsActionCategory;
    public final /* synthetic */ EnumC23902Bql $lsTargetType;
    public final /* synthetic */ InterfaceC71780YoH $mobileConfig;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ Long $senderFbid;
    public final /* synthetic */ EnumC136006sD $tamXmaContentType;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $timestampMs;
    public final /* synthetic */ String $xmaContentPrivacySetting;
    public final /* synthetic */ EnumC202229xV $xmaEvent;
    public final /* synthetic */ C201939x2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202269xZ(EnumC136006sD enumC136006sD, EnumC202289xb enumC202289xb, EnumC23902Bql enumC23902Bql, EnumC202229xV enumC202229xV, BW5 bw5, C201939x2 c201939x2, C13Y c13y, ThreadKey threadKey, EnumC99444wT enumC99444wT, InterfaceC71780YoH interfaceC71780YoH, Boolean bool, Boolean bool2, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, java.util.Map map2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$event = bw5;
        this.$xmaEvent = enumC202229xV;
        this.$lsActionCategory = enumC202289xb;
        this.this$0 = c201939x2;
        this.$lsTargetType = enumC23902Bql;
        this.$isFBSameUserLoggedIn = l;
        this.$fbLoggedOutId = str;
        this.$isFbAppInstalled = z;
        this.$offlineThreadingId = str2;
        this.$senderFbid = l2;
        this.$threadKey = threadKey;
        this.$tamXmaContentType = enumC136006sD;
        this.$isFbContent = bool;
        this.$errorMsg = str3;
        this.$extraMap = map;
        this.$genericContentModelJson = str4;
        this.$mobileConfig = interfaceC71780YoH;
        this.$hasUrl = bool2;
        this.$entrypoint = enumC99444wT;
        this.$isForwarded = z2;
        this.$timestampMs = str5;
        this.$isReceiverFetch = z3;
        this.$attributionIdV2Manager$delegate = c13y;
        this.$attributionExistence = map2;
        this.$xmaContentPrivacySetting = str6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.$event;
        abstractC07230bp.A0B(this.$xmaEvent, "event");
        abstractC07230bp.A0B(EnumC202279xa.A01, "xma_user_type");
        EnumC202289xb enumC202289xb = this.$lsActionCategory;
        if (enumC202289xb == null) {
            EnumC202229xV enumC202229xV = this.$xmaEvent;
            enumC202289xb = EnumC202289xb.IMPRESSION;
            if (enumC202229xV != EnumC202229xV.XMA_IMPRESSION) {
                enumC202289xb = null;
            }
        }
        abstractC07230bp.A0B(enumC202289xb, "click_category");
        abstractC07230bp.A0B(this.$lsTargetType, "click_target_type");
        abstractC07230bp.A0E("fb_is_logged_in", this.$isFBSameUserLoggedIn);
        String str2 = this.$fbLoggedOutId;
        String str3 = null;
        abstractC07230bp.A0E("fb_logged_out_id", str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null);
        abstractC07230bp.A0D("is_facebook_installed", Boolean.valueOf(this.$isFbAppInstalled));
        abstractC07230bp.A0F("message_id", this.$offlineThreadingId);
        abstractC07230bp.A0E("message_sender_id", this.$senderFbid);
        ThreadKey threadKey = this.$threadKey;
        abstractC07230bp.A0F("thread_key", threadKey != null ? threadKey.A10() : null);
        abstractC07230bp.A0B(AbstractC85204Nb.A00(this.$threadKey), "thread_type");
        abstractC07230bp.A0B(this.$tamXmaContentType, "tam_xma_content_type");
        abstractC07230bp.A0D("is_fb_content", this.$isFbContent);
        abstractC07230bp.A0F(SmartCaptureErrorFields.ERROR, this.$errorMsg);
        abstractC07230bp.A00.A8k("extra", this.$extraMap);
        abstractC07230bp.A0F("generic_content_model", this.$genericContentModelJson);
        InterfaceC71780YoH interfaceC71780YoH = this.$mobileConfig;
        Boolean bool = this.$hasUrl;
        EnumC99444wT enumC99444wT = this.$entrypoint;
        boolean z = this.$isForwarded;
        String str4 = this.$timestampMs;
        boolean z2 = this.$isReceiverFetch;
        EnumC202229xV enumC202229xV2 = this.$xmaEvent;
        C13Y c13y = this.$attributionIdV2Manager$delegate;
        if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36315215503434965L)) {
            String str5 = C201939x2.A07;
            if (str5 != null && enumC202229xV2 != EnumC202229xV.XMA_IMPRESSION) {
                str3 = str5;
            }
            abstractC07230bp.A0F("click_id", str3);
            if (bool != null) {
                abstractC07230bp.A0D("has_url", bool);
            }
            abstractC07230bp.A0F("entrypoint", String.valueOf(enumC99444wT));
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            abstractC07230bp.A0F("navigation_chain", ((C2NJ) DrS).A0B());
            abstractC07230bp.A0D("forward", Boolean.valueOf(z));
            abstractC07230bp.A0F("message_sent_time", str4);
            if (str != null) {
                abstractC07230bp.A0F("thread_id", str);
            }
        }
        abstractC07230bp.A0D("is_receiver_fetch", Boolean.valueOf(z2));
        java.util.Map map = this.$attributionExistence;
        String str6 = this.$xmaContentPrivacySetting;
        if (map != null) {
            abstractC07230bp.A00.A8k("attribution_existence", map);
        }
        if (str6 == null) {
            str6 = "UNKNOWN";
        }
        abstractC07230bp.A0F("xma_content_privacy_setting", str6);
        abstractC07230bp.Eg3();
        return Unit.INSTANCE;
    }
}

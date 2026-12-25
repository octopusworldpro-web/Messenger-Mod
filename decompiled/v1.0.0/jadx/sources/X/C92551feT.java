package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.broadcastunitid.BroadcastUnitIDPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.chatentity.ChatEntityPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.chatentity.MessagePlatformChatEntity;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdTypePlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.trigger.TriggerPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.IgnoreForWebhookPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.WebhookPlatformPostbackMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.feT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92551feT implements Parcelable.Creator, InterfaceC22948BVo {
    public final int $t;

    public C92551feT(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22948BVo
    public /* bridge */ /* synthetic */ PlatformMetadata Aiq(AbstractC411829j abstractC411829j) {
        BroadcastUnitIDPlatformMetadata broadcastUnitIDPlatformMetadata;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC411829j);
                String A0W = abstractC411829j.A0W();
                BroadcastUnitIDPlatformMetadata broadcastUnitIDPlatformMetadata2 = new BroadcastUnitIDPlatformMetadata();
                broadcastUnitIDPlatformMetadata2.A00 = A0W;
                broadcastUnitIDPlatformMetadata = broadcastUnitIDPlatformMetadata2;
                break;
            case 1:
                C65054Vlt.A13(abstractC411829j);
                String A0H = C0ID.A0H(abstractC411829j.A0g("content_id"), null);
                String A01 = AbstractC411829j.A01(abstractC411829j, AbstractC213419v.A00(414), null);
                MessagePlatformChatEntity messagePlatformChatEntity = new MessagePlatformChatEntity();
                messagePlatformChatEntity.A00 = A0H;
                messagePlatformChatEntity.A01 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ChatEntityPlatformMetadata chatEntityPlatformMetadata = new ChatEntityPlatformMetadata();
                chatEntityPlatformMetadata.A00 = messagePlatformChatEntity;
                broadcastUnitIDPlatformMetadata = chatEntityPlatformMetadata;
                break;
            case 2:
                C65054Vlt.A13(abstractC411829j);
                String A0W2 = abstractC411829j.A0W();
                QuickReplyAdTypePlatformMetadata quickReplyAdTypePlatformMetadata = new QuickReplyAdTypePlatformMetadata();
                quickReplyAdTypePlatformMetadata.A00 = A0W2;
                broadcastUnitIDPlatformMetadata = quickReplyAdTypePlatformMetadata;
                break;
            case 3:
                C65054Vlt.A13(abstractC411829j);
                String A0W3 = abstractC411829j.A0W();
                TriggerPlatformMetadata triggerPlatformMetadata = new TriggerPlatformMetadata();
                triggerPlatformMetadata.A00 = A0W3;
                broadcastUnitIDPlatformMetadata = triggerPlatformMetadata;
                break;
            case 4:
                C65054Vlt.A13(abstractC411829j);
                return new IgnoreForWebhookPlatformMetadata(abstractC411829j.A0G());
            case 5:
                String A0H2 = C0ID.A0H(abstractC411829j.A0g("cta_id"), null);
                String A012 = AbstractC411829j.A01(abstractC411829j, "prev_message_id", null);
                return new WebhookPlatformPostbackMetadata(A0H2, AbstractC411829j.A01(abstractC411829j, "ref", null), AbstractC411829j.A01(abstractC411829j, "postback_cta_ref_source", null), AbstractC411829j.A01(abstractC411829j, "postback_cta_ref_type", null), AbstractC411829j.A01(abstractC411829j, "postback_cta_source_id", null), A012, C0ID.A0J(abstractC411829j.A0g("disable_thread_bump_and_push_for_biz"), false), C0ID.A0J(abstractC411829j.A0g("force_handle"), false));
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return broadcastUnitIDPlatformMetadata;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0088 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        PlatformMetadata platformMetadata;
        PlatformMetadata platformMetadata2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                BroadcastUnitIDPlatformMetadata broadcastUnitIDPlatformMetadata = new BroadcastUnitIDPlatformMetadata();
                broadcastUnitIDPlatformMetadata.A00 = parcel.readString();
                platformMetadata = broadcastUnitIDPlatformMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformMetadata2 = platformMetadata;
                synchronized (C0CV.A00) {
                }
                return platformMetadata2;
            case 1:
                C65054Vlt.A13(parcel);
                ChatEntityPlatformMetadata chatEntityPlatformMetadata = new ChatEntityPlatformMetadata();
                Parcelable A08 = AbstractC213619x.A08(parcel, MessagePlatformChatEntity.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                chatEntityPlatformMetadata.A00 = (MessagePlatformChatEntity) A08;
                platformMetadata = chatEntityPlatformMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformMetadata2 = platformMetadata;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                QuickReplyAdTypePlatformMetadata quickReplyAdTypePlatformMetadata = new QuickReplyAdTypePlatformMetadata();
                quickReplyAdTypePlatformMetadata.A00 = parcel.readString();
                platformMetadata = quickReplyAdTypePlatformMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformMetadata2 = platformMetadata;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                TriggerPlatformMetadata triggerPlatformMetadata = new TriggerPlatformMetadata();
                triggerPlatformMetadata.A00 = parcel.readString();
                platformMetadata = triggerPlatformMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformMetadata2 = platformMetadata;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A16(parcel);
                IgnoreForWebhookPlatformMetadata ignoreForWebhookPlatformMetadata = new IgnoreForWebhookPlatformMetadata();
                ignoreForWebhookPlatformMetadata.A00 = AbstractC166138Ot.A0U(parcel);
                platformMetadata = ignoreForWebhookPlatformMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                platformMetadata2 = platformMetadata;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                platformMetadata2 = new WebhookPlatformPostbackMetadata(A0V, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), readString, C100354yN.A0I(parcel), C100354yN.A0I(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new BroadcastUnitIDPlatformMetadata[i];
            case 1:
                return new ChatEntityPlatformMetadata[i];
            case 2:
                return new QuickReplyAdTypePlatformMetadata[i];
            case 3:
                return new TriggerPlatformMetadata[i];
            case 4:
                return new IgnoreForWebhookPlatformMetadata[i];
            case 5:
                return new WebhookPlatformPostbackMetadata[i];
            default:
                return C5N9.A1b();
        }
    }
}

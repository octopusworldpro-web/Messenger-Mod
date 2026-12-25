package X;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.core.content.FileProvider;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNetworkClientKt;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.ApprovalDecisionOptionJson;
import com.meta.hatch.ui.chat.permissions.ApprovalDecisionResultJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotRecordJson;
import com.meta.hatch.ui.chat.permissions.DecideApprovalsResultJson;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27632DwD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27632DwD(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C27632DwD c27632DwD) {
        AnonymousClass054.A01(obj);
        return c27632DwD.A01;
    }

    public static Object A02(Object obj, C27632DwD c27632DwD, C4N8 c4n8, int i) {
        C27634DwF c27634DwF = new C27634DwF(obj, i);
        c27632DwD.A00 = 1;
        return c4n8.collect(c27634DwF, c27632DwD);
    }

    public static C27632DwD A03(Object obj, C4I3 c4i3, int i) {
        return new C27632DwD(obj, c4i3, i);
    }

    public static void A04(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C27632DwD(obj, null, i), interfaceC27704DxS);
    }

    public static void A05(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C27632DwD(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return A03(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return A03(obj2, c4i3, i2);
            case 2:
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return A03(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return A03(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return A03(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return A03(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return A03(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return A03(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return A03(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return A03(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return A03(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return A03(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return A03(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return A03(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return A03(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return A03(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return A03(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return A03(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return A03(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return A03(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return A03(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return A03(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return A03(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return A03(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return A03(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return A03(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return A03(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return A03(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return A03(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return A03(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return A03(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return A03(obj2, c4i3, i2);
            case 33:
                i = 33;
                break;
            case 34:
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return A03(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return A03(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return A03(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return A03(obj2, c4i3, i2);
            case 39:
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return A03(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return A03(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return A03(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return A03(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return A03(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return A03(obj2, c4i3, i2);
            case 46:
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i2 = 47;
                return A03(obj2, c4i3, i2);
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return A03(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return A03(obj2, c4i3, i2);
            case 50:
                obj2 = this.A01;
                i2 = 50;
                return A03(obj2, c4i3, i2);
            case 51:
                obj2 = this.A01;
                i2 = 51;
                return A03(obj2, c4i3, i2);
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return A03(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return A03(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return A03(obj2, c4i3, i2);
            case 55:
                obj2 = this.A01;
                i2 = 55;
                return A03(obj2, c4i3, i2);
            case 56:
                obj2 = this.A01;
                i2 = 56;
                return A03(obj2, c4i3, i2);
            case 57:
                i = 57;
                break;
            case 58:
                i = 58;
                break;
            case 59:
                obj2 = this.A01;
                i2 = 59;
                return A03(obj2, c4i3, i2);
            case 60:
                i = 60;
                break;
            case 61:
                obj2 = this.A01;
                i2 = 61;
                return A03(obj2, c4i3, i2);
            case 62:
                obj2 = this.A01;
                i2 = 62;
                return A03(obj2, c4i3, i2);
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return A03(obj2, c4i3, i2);
            case 64:
                obj2 = this.A01;
                i2 = 64;
                return A03(obj2, c4i3, i2);
            case 65:
                obj2 = this.A01;
                i2 = 65;
                return A03(obj2, c4i3, i2);
            case 66:
                obj2 = this.A01;
                i2 = 66;
                return A03(obj2, c4i3, i2);
            case 67:
                obj2 = this.A01;
                i2 = 67;
                return A03(obj2, c4i3, i2);
            case 68:
                obj2 = this.A01;
                i2 = 68;
                return A03(obj2, c4i3, i2);
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return A03(obj2, c4i3, i2);
            case 70:
                obj2 = this.A01;
                i2 = 70;
                return A03(obj2, c4i3, i2);
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return A03(obj2, c4i3, i2);
            case 72:
                obj2 = this.A01;
                i2 = 72;
                return A03(obj2, c4i3, i2);
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return A03(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return A03(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return A03(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return A03(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return A03(obj2, c4i3, i2);
            case 78:
                obj2 = this.A01;
                i2 = 78;
                return A03(obj2, c4i3, i2);
            case 79:
                i = 79;
                break;
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i2 = 81;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i2 = 84;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i2 = 85;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i2 = 86;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i2 = 87;
                return A03(obj2, c4i3, i2);
            case 88:
                obj2 = this.A01;
                i2 = 88;
                return A03(obj2, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i2 = 89;
                return A03(obj2, c4i3, i2);
            case 90:
                obj2 = this.A01;
                i2 = 90;
                return A03(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 91;
                return A03(obj2, c4i3, i2);
        }
        C27632DwD c27632DwD = new C27632DwD(i, c4i3);
        c27632DwD.A01 = obj;
        return c27632DwD;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C27632DwD c27632DwD;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 2:
                i2 = 2;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 33:
                i2 = 33;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 34:
                i2 = 34;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 39:
                i2 = 39;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 46:
                i2 = 46;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 55:
                obj3 = this.A01;
                i = 55;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 56:
                obj3 = this.A01;
                i = 56;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 57:
                i2 = 57;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 58:
                i2 = 58;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 60:
                i2 = 60;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 61:
                obj3 = this.A01;
                i = 61;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 62:
                obj3 = this.A01;
                i = 62;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 64:
                obj3 = this.A01;
                i = 64;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 78:
                obj3 = this.A01;
                i = 78;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 79:
                i2 = 79;
                c27632DwD = new C27632DwD(i2, c4i3);
                c27632DwD.A01 = obj;
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 88:
                obj3 = this.A01;
                i = 88;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            case 90:
                obj3 = this.A01;
                i = 90;
                c27632DwD = A03(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 91;
                c27632DwD = A03(obj3, c4i3, i);
                break;
        }
        return c27632DwD.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1005:0x11fe, code lost:
    
        if (r1.A01 == null) goto L922;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x045c, code lost:
    
        if (r10.size() > 1) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0970, code lost:
    
        if (r1 == null) goto L922;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0984, code lost:
    
        if (r1 != X.EnumC28086EEo.A03) goto L922;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0b87, code lost:
    
        if (r1.A05.isEmpty() != false) goto L922;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x0e32, code lost:
    
        if (r1 == null) goto L925;
     */
    /* JADX WARN: Code restructure failed: missing block: B:773:0x0df4, code lost:
    
        if (r1.A02 == null) goto L925;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0115, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C30140FqI.A00) == false) goto L925;
     */
    /* JADX WARN: Code restructure failed: missing block: B:831:0x1040, code lost:
    
        if (A02(r3, r42, ((com.meta.hatch.network.HatchNoiseNetworkClient) r3.A07).A0x, 63) == r6) goto L814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x1197, code lost:
    
        if (r1.G0r(r42) == r4) goto L903;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x1442, code lost:
    
        if (r0 != r1) goto L1065;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x1305 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0638 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0e91 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0ad6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x1444 A[PHI: r1
      0x1444: PHI (r1v401 ??) = (r1v88 ??), (r1v120 ??), (r1v134 ??), (r1v343 ??), (r1v394 ??), (r1v396 ??), (r1v403 ??) binds: [B:862:0x0f74, B:792:0x0e66, B:753:0x0e21, B:330:0x0636, B:104:0x1303, B:95:0x1442, B:38:0x1444] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0d87 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0fd7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0e23 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v120, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v134 */
    /* JADX WARN: Type inference failed for: r1v343 */
    /* JADX WARN: Type inference failed for: r1v394 */
    /* JADX WARN: Type inference failed for: r1v396 */
    /* JADX WARN: Type inference failed for: r1v401, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v403, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v404 */
    /* JADX WARN: Type inference failed for: r1v405 */
    /* JADX WARN: Type inference failed for: r1v406 */
    /* JADX WARN: Type inference failed for: r1v407 */
    /* JADX WARN: Type inference failed for: r1v408 */
    /* JADX WARN: Type inference failed for: r1v409 */
    /* JADX WARN: Type inference failed for: r1v410 */
    /* JADX WARN: Type inference failed for: r1v411 */
    /* JADX WARN: Type inference failed for: r1v412 */
    /* JADX WARN: Type inference failed for: r1v413 */
    /* JADX WARN: Type inference failed for: r1v414 */
    /* JADX WARN: Type inference failed for: r1v415 */
    /* JADX WARN: Type inference failed for: r1v416 */
    /* JADX WARN: Type inference failed for: r1v417 */
    /* JADX WARN: Type inference failed for: r1v418 */
    /* JADX WARN: Type inference failed for: r1v419 */
    /* JADX WARN: Type inference failed for: r1v420 */
    /* JADX WARN: Type inference failed for: r1v421 */
    /* JADX WARN: Type inference failed for: r1v422 */
    /* JADX WARN: Type inference failed for: r1v423 */
    /* JADX WARN: Type inference failed for: r1v428 */
    /* JADX WARN: Type inference failed for: r1v429 */
    /* JADX WARN: Type inference failed for: r1v430 */
    /* JADX WARN: Type inference failed for: r1v431 */
    /* JADX WARN: Type inference failed for: r1v88, types: [kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r4v19, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0M;
        C28421ETr c28421ETr;
        Object obj2;
        C28421ETr c28421ETr2;
        Object value;
        Object collect;
        Object AVZ;
        Object value2;
        C29365FSp c29365FSp;
        EnumC23891Lj enumC23891Lj;
        Object A1C;
        String str;
        ?? r4;
        EnumC23891Lj enumC23891Lj2;
        boolean z;
        EnumC23891Lj enumC23891Lj3;
        Object collect2;
        ?? r1;
        Unit unit;
        EnumC23891Lj enumC23891Lj4;
        Object A0C;
        Object obj3;
        EnumC23891Lj enumC23891Lj5;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC102348j4H c27632DwD;
        EnumC23891Lj enumC23891Lj6;
        Object A04;
        Integer A1d;
        HatchChatClient hatchChatClient;
        Object obj4;
        String str2;
        EnumC23891Lj enumC23891Lj7;
        Object collect3;
        Object value3;
        FY9 A00;
        EnumC23891Lj enumC23891Lj8;
        Object value4;
        FZ1 A002;
        Object value5;
        FZ1 A003;
        Object value6;
        FZ1 fz1;
        Object value7;
        FZ1 fz12;
        InterfaceC102337j43 interfaceC102337j43;
        boolean z2;
        Object obj5;
        C28380ERz c28380ERz;
        Object value8;
        FZ1 A004;
        Object value9;
        Object value10;
        FZ1 A005;
        Object value11;
        FZ1 A006;
        int i2;
        C98193haO c98193haO;
        Float f;
        InterfaceC101126igB A03;
        EnumC23891Lj enumC23891Lj9;
        int i3;
        EnumC23891Lj enumC23891Lj10;
        Object A1C2;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        ConnectionEngine connectionEngine = (ConnectionEngine) ((HatchNoiseNetworkClient) A01(obj6, this)).A0c.getValue();
                        this.A00 = 1;
                        if (connectionEngine.A07(this, false, false) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i4 != 1) {
                            if (i4 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return ((C02460Cn) obj6).first;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A01;
                    C3BY A007 = AbstractC393820d.A00(new PH9(hatchNoiseNetworkClient, null, 1), hatchNoiseNetworkClient.A0q, hatchNoiseNetworkClient.A0x, AbstractC76682av1.A0A);
                    C27633DwE c27633DwE = new C27633DwE(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, null);
                    this.A00 = 2;
                    obj6 = AbstractC55902su.A00(this, c27633DwE, A007);
                    if (obj6 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                    return ((C02460Cn) obj6).first;
                case 1:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj6);
                        if (A02(this.A01, this, AbstractC76682av1.A0B, 37) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 2:
                    Object obj7 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (!AbstractC27621Dw1.A1Y(obj6, obj7)) {
                        if (!(obj7 instanceof C30137FqF)) {
                            if (!C65054Vlt.areEqual(obj7, C30138FqG.A00)) {
                                break;
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 3:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    ConnectionEngine connectionEngine2 = (ConnectionEngine) ((HatchNoiseNetworkClient) A01(obj6, this)).A0c.getValue();
                    this.A00 = 1;
                    collect = connectionEngine2.A07(this, false, false);
                    r1 = enumC23891Lj13;
                    break;
                case 4:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                    InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A01;
                    GQh A042 = GQh.A04(interfaceC32015Gmc, null, 31);
                    this.A00 = 1;
                    AVZ = HatchPreviewStore.A03(interfaceC32015Gmc, hatchPreviewStore, this, A042);
                    r1 = enumC23891Lj14;
                    return AVZ != r1 ? AVZ : r1;
                case 5:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) A01(obj6, this);
                        if (A02(hatchActivationViewModel, this, hatchActivationViewModel.A03.A09, 38) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 6:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchActivationViewModel hatchActivationViewModel2 = (HatchActivationViewModel) A01(obj6, this);
                    this.A00 = 1;
                    AVZ = HatchActivationViewModel.A01(hatchActivationViewModel2, this);
                    r1 = enumC23891Lj16;
                    if (AVZ != r1) {
                    }
                    break;
                case 7:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    i3 = 1;
                    enumC23891Lj10 = enumC23891Lj17;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchActivationViewModel hatchActivationViewModel3 = (HatchActivationViewModel) A01(obj6, this);
                    this.A00 = i3;
                    collect = HatchActivationViewModel.A05(hatchActivationViewModel3, this, false);
                    r1 = enumC23891Lj10;
                    break;
                case 8:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchActivationViewModel hatchActivationViewModel4 = (HatchActivationViewModel) A01(obj6, this);
                    this.A00 = 1;
                    collect = HatchActivationViewModel.A05(hatchActivationViewModel4, this, true);
                    r1 = enumC23891Lj18;
                    break;
                case 9:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0I("HatchActivationViewModel", "Confidential VM re-check failed", e);
                    }
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchVmRepository hatchVmRepository = ((HatchActivationViewModel) this.A01).A03;
                    this.A00 = 1;
                    HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                    collect = hatchVmRepository.A0C(this, AbstractC23093Bab.A10(1367));
                    r1 = enumC23891Lj19;
                    break;
                case 10:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    i3 = 1;
                    enumC23891Lj10 = enumC23891Lj20;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchActivationViewModel hatchActivationViewModel32 = (HatchActivationViewModel) A01(obj6, this);
                    this.A00 = i3;
                    collect = HatchActivationViewModel.A05(hatchActivationViewModel32, this, false);
                    r1 = enumC23891Lj10;
                    break;
                case 11:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    i2 = 2;
                    if (i14 == 0) {
                        C98193haO c98193haO2 = ((C28244EMl) A01(obj6, this)).A00;
                        Float A0L = AbstractC27619Dvz.A0L();
                        this.A00 = 1;
                        if (c98193haO2.A04(A0L, this) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i14 != 1) {
                            if (i14 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    c98193haO = ((C28244EMl) this.A01).A00;
                    f = new Float(AbstractC98127hYU.A00(r2.A02).A00);
                    A03 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, AbstractC98127hYU.A00(((C28244EMl) this.A01).A02).A00);
                    enumC23891Lj9 = enumC23891Lj21;
                    this.A00 = i2;
                    collect = AbstractC27619Dvz.A0Q(c98193haO, A03, f, this);
                    r1 = enumC23891Lj9;
                    break;
                case 12:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    i2 = 1;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    c98193haO = ((C28244EMl) A01(obj6, this)).A01;
                    f = new Float(1.045f);
                    A03 = AbstractC27617Dvx.A03(null, 0.58f, 400.0f);
                    enumC23891Lj9 = enumC23891Lj22;
                    this.A00 = i2;
                    collect = AbstractC27619Dvz.A0Q(c98193haO, A03, f, this);
                    r1 = enumC23891Lj9;
                    break;
                case 13:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C98416hkw c98416hkw = AbstractC29423FVz.A00;
                    C81225cIW c81225cIW = new C81225cIW(this.A01, 7);
                    this.A00 = 1;
                    collect = SuspendAnimationKt.A03(c98416hkw, this, c81225cIW, 0.0f, 1.0f, 0.0f);
                    r1 = enumC23891Lj23;
                    break;
                case 14:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C98416hkw c98416hkw2 = AbstractC29423FVz.A00;
                    C81225cIW c81225cIW2 = new C81225cIW(this.A01, 8);
                    this.A00 = 1;
                    collect = SuspendAnimationKt.A03(c98416hkw2, this, c81225cIW2, 36.0f, 0.0f, 0.0f);
                    r1 = enumC23891Lj24;
                    break;
                case 15:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        HatchCheckoutClient hatchCheckoutClient = ((HatchCcvViewModel) A01(obj6, this)).A00;
                        this.A00 = 1;
                        obj6 = hatchCheckoutClient.A06(this);
                        if (obj6 == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC31751Ghx interfaceC31751Ghx = (InterfaceC31751Ghx) obj6;
                    if (!(interfaceC31751Ghx instanceof Fp8)) {
                        if (!(interfaceC31751Ghx instanceof Fp7)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0E("HatchCcvViewModel", "checkout/init did not open");
                        InterfaceC32163Gph interfaceC32163Gph = ((HatchCcvViewModel) this.A01).A05;
                        Integer num = ((Fp7) interfaceC31751Ghx).A00;
                        C65054Vlt.A17(num, 0);
                        C28307EPa c28307EPa = new C28307EPa();
                        c28307EPa.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32163Gph.GjZ(c28307EPa);
                        InterfaceC23883BqS interfaceC23883BqS = ((HatchCcvViewModel) this.A01).A06;
                        do {
                            value4 = interfaceC23883BqS.getValue();
                            A002 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value4, C0PC.A0C, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 130023423, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value4, A002));
                        return null;
                    }
                    C28447EUr c28447EUr = ((Fp8) interfaceC31751Ghx).A00;
                    HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) this.A01;
                    List list = c28447EUr.A08;
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchCcvViewModel.A06;
                    do {
                        value5 = interfaceC23883BqS2.getValue();
                        FZ1 fz13 = (FZ1) value5;
                        InterfaceC102337j43 A008 = AbstractC98254hc9.A00(list);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            EIQ A01 = EIQ.A01(AnonymousClass001.A0p(it));
                            if (A01 != null) {
                                A11.add(A01);
                            }
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                        EnumEntries enumEntries = EIQ.A00;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = enumEntries.iterator();
                        while (it2.hasNext()) {
                            AbstractC27623Dw3.A1C(A112, it2, A1K);
                        }
                        FZ1 A009 = FZ1.A00(null, null, null, null, null, null, null, fz13, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A008, AbstractC98254hc9.A00(A112), null, 134217631, false, false, false);
                        String A012 = FPz.A01(fz13.A0A);
                        C65054Vlt.A17(A012, 0);
                        A003 = FZ1.A00(EIQ.A02(A012, list) ? null : EG7.A0B, null, null, null, null, null, null, A009, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 134217599, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value5, HatchCcvViewModel.A00(A003)));
                    HatchCcvViewModel hatchCcvViewModel2 = (HatchCcvViewModel) this.A01;
                    String str3 = c28447EUr.A06;
                    String str4 = c28447EUr.A05;
                    if (str3 != null || str4 != null) {
                        InterfaceC23883BqS interfaceC23883BqS3 = hatchCcvViewModel2.A06;
                        do {
                            value6 = interfaceC23883BqS3.getValue();
                            fz1 = (FZ1) value6;
                        } while (!interfaceC23883BqS3.AeT(value6, FZ1.A00(null, null, null, null, null, null, null, fz1, null, null, null, null, null, null, null, str3 == null ? fz1.A0F : str3, str4 == null ? fz1.A0E : str4, null, null, null, null, null, null, null, null, 134205439, false, false, false)));
                    }
                    ES0 es0 = c28447EUr.A00;
                    if (es0 == null) {
                        C15700sj.A0E("HatchCcvViewModel", "checkout/init opened without a usable country configuration");
                        InterfaceC32163Gph interfaceC32163Gph2 = ((HatchCcvViewModel) this.A01).A05;
                        Integer num2 = C0PC.A01;
                        C28307EPa c28307EPa2 = new C28307EPa();
                        c28307EPa2.A00 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC32163Gph2.GjZ(c28307EPa2);
                        InterfaceC23883BqS interfaceC23883BqS4 = ((HatchCcvViewModel) this.A01).A06;
                        do {
                            value11 = interfaceC23883BqS4.getValue();
                            A006 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value11, C0PC.A0C, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 130023423, false, false, false);
                        } while (!interfaceC23883BqS4.AeT(value11, A006));
                        return null;
                    }
                    HatchCcvViewModel hatchCcvViewModel3 = (HatchCcvViewModel) this.A01;
                    String str5 = es0.A00;
                    InterfaceC23883BqS interfaceC23883BqS5 = hatchCcvViewModel3.A06;
                    do {
                        value7 = interfaceC23883BqS5.getValue();
                        fz12 = (FZ1) value7;
                        interfaceC102337j43 = es0.A01;
                        if (!es0.A02) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        Iterator it3 = es0.A01.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj5 = it3.next();
                                if (C65054Vlt.areEqual(((C28380ERz) obj5).A01, str5)) {
                                }
                            } else {
                                obj5 = null;
                            }
                        }
                        c28380ERz = (C28380ERz) obj5;
                    } while (!interfaceC23883BqS5.AeT(value7, HatchCcvViewModel.A00(FZ1.A00(null, null, null, null, c28380ERz != null ? c28380ERz.A00 : null, null, null, fz12, null, null, null, null, null, null, null, null, null, null, null, str5, null, null, null, null, interfaceC102337j43, 133234687, z2, false, false))));
                    String str6 = c28447EUr.A01;
                    String str7 = c28447EUr.A02;
                    if (str6 != null && str7 != null) {
                        InterfaceC23883BqS interfaceC23883BqS6 = ((HatchCcvViewModel) this.A01).A06;
                        do {
                            value9 = interfaceC23883BqS6.getValue();
                        } while (!interfaceC23883BqS6.AeT(value9, FZ1.A00(null, null, null, null, null, null, null, (FZ1) value9, null, null, null, null, null, null, null, null, null, str6, str7, null, null, null, null, null, null, 134168575, false, false, false)));
                        InterfaceC23883BqS interfaceC23883BqS7 = ((HatchCcvViewModel) this.A01).A06;
                        do {
                            value10 = interfaceC23883BqS7.getValue();
                            A005 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value10, C0PC.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 130023423, false, false, false);
                        } while (!interfaceC23883BqS7.AeT(value10, A005));
                        return c28447EUr;
                    }
                    C15700sj.A0E("HatchCcvViewModel", "checkout/init opened without a charge amount");
                    InterfaceC32163Gph interfaceC32163Gph3 = ((HatchCcvViewModel) this.A01).A05;
                    Integer num3 = C0PC.A0C;
                    C28307EPa c28307EPa3 = new C28307EPa();
                    c28307EPa3.A00 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32163Gph3.GjZ(c28307EPa3);
                    InterfaceC23883BqS interfaceC23883BqS8 = ((HatchCcvViewModel) this.A01).A06;
                    do {
                        value8 = interfaceC23883BqS8.getValue();
                        A004 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value8, C0PC.A0C, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 130023423, false, false, false);
                    } while (!interfaceC23883BqS8.AeT(value8, A004));
                    return null;
                case 16:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C7IH.A0B(((HatchActionRepository) A01(obj6, this)).A03);
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        HatchBrowserController hatchBrowserController = (HatchBrowserController) A01(obj6, this);
                        if (A02(hatchBrowserController, this, ((HatchNoiseNetworkClient) hatchBrowserController.A08.A08).A0r, 39) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 18:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj6);
                        long[] jArr = HatchBrowserController.A10;
                        int i21 = ((HatchBrowserController) this.A01).A00;
                        if (i21 > 4) {
                            i21 = 4;
                        }
                        long j = jArr[i21];
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchBrowserController hatchBrowserController2 = (HatchBrowserController) this.A01;
                    hatchBrowserController2.A00++;
                    hatchBrowserController2.A01.post(new RunnableC30565G1g(hatchBrowserController2));
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj8 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchBrowserController hatchBrowserController3 = (HatchBrowserController) A01(obj6, this);
                    this.A00 = 1;
                    r1 = HatchBrowserRepository.A00(EFr.A05, hatchBrowserController3.A07, "heartbeat", this, AbstractC27620Dw0.A1C(), 10000L);
                    if (r1 != enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    break;
                case 20:
                    enumC23891Lj8 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    Function1 function1 = (Function1) A01(obj6, this);
                    this.A00 = 1;
                    r1 = function1.invoke(this);
                    if (r1 != enumC23891Lj8) {
                    }
                    break;
                case 21:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient2 = ((C30529Fzt) A01(obj6, this)).A00;
                    C3BZ A013 = C27642DwP.A01(((HatchNoiseNetworkClient) hatchChatClient2.A08).A0y, hatchChatClient2.A11, 16);
                    C27634DwF A0010 = C27634DwF.A00(this.A01, 41);
                    this.A00 = 1;
                    A0C = A013.collect(A0010, this);
                    if (A0C == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                case 22:
                    enumC23891Lj7 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Fzu fzu = (Fzu) A01(obj6, this);
                    InterfaceC27418DsM A02 = C20U.A02(new C102369j4k(((HatchNoiseNetworkClient) fzu.A02).A0v, 94));
                    C27634DwF A0011 = C27634DwF.A00(fzu, 43);
                    this.A00 = 1;
                    collect3 = A02.collect(A0011, this);
                    if (collect3 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    return Unit.INSTANCE;
                case 23:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Fzu fzu2 = (Fzu) A01(obj6, this);
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(fzu2.A03.A0L, 1);
                    C27634DwF A0012 = C27634DwF.A00(fzu2, 44);
                    this.A00 = 1;
                    A0C = anonymousClass533.collect(A0012, this);
                    if (A0C == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) ((Fzu) A01(obj6, this)).A02;
                        InterfaceC27615Dvv interfaceC27615Dvv = hatchNoiseNetworkClient2.A0v;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchNoiseNetworkClient2.A0x;
                        this.A00 = 1;
                        if (HatchNetworkClientKt.A00(this, interfaceC27615Dvv, interfaceC27615Dvv2) == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                    } else {
                        if (i27 != 1) {
                            if (i27 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            ((Fzu) this.A01).A08.GXE(obj6);
                            if (obj6 != EnumC28085EEn.A04) {
                                Fzu fzu3 = (Fzu) this.A01;
                                fzu3.A0C = false;
                                fzu3.A01 = 0;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (AbstractC27623Dw3.A1b(((Fzu) this.A01).A02) && ((Fzu) this.A01).A08.getValue() != EnumC28085EEn.A02) {
                        Fzu fzu4 = (Fzu) this.A01;
                        if (fzu4.A0C) {
                            int i28 = fzu4.A01;
                            if (i28 != 0) {
                                fzu4.A01 = i28 - 1;
                            }
                        } else {
                            int i29 = fzu4.A00;
                            if (i29 != 0) {
                                fzu4.A00 = i29 - 1;
                            }
                        }
                        HatchConnectorRepository hatchConnectorRepository = fzu4.A03;
                        String str8 = fzu4.A05;
                        String str9 = fzu4.A06;
                        String str10 = fzu4.A04;
                        this.A00 = 2;
                        obj6 = C1FN.A00(this, hatchConnectorRepository.A08, new GR4(hatchConnectorRepository, str10, str9, str8, null, 3));
                        if (obj6 == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                        ((Fzu) this.A01).A08.GXE(obj6);
                        if (obj6 != EnumC28085EEn.A04) {
                        }
                    }
                    return Unit.INSTANCE;
                case 25:
                    enumC23891Lj7 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C27833E0h c27833E0h = (C27833E0h) A01(obj6, this);
                    HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c27833E0h.A01;
                    HatchCredentialSheetKey hatchCredentialSheetKey = c27833E0h.A00;
                    C65054Vlt.A13(hatchCredentialSheetKey);
                    C107865kt4 c107865kt4 = new C107865kt4(11, hatchCredentialSheetKey, hatchWidgetDestinationRepository, hatchWidgetDestinationRepository.A06);
                    C27634DwF A0013 = C27634DwF.A00(this.A01, 45);
                    this.A00 = 1;
                    collect3 = c107865kt4.collect(A0013, this);
                    if (collect3 == enumC23891Lj7) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj7 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C27853E1j c27853E1j = (C27853E1j) A01(obj6, this);
                    InterfaceC27418DsM A022 = C20U.A02(new G75(c27853E1j.A0P, 0));
                    C27666Dwn c27666Dwn = new C27666Dwn(c27853E1j, null, 29);
                    this.A00 = 1;
                    collect3 = C20Y.A00(this, c27666Dwn, A022);
                    if (collect3 == enumC23891Lj7) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        C27853E1j c27853E1j2 = (C27853E1j) A01(obj6, this);
                        C30525FzV c30525FzV = c27853E1j2.A0B;
                        HatchProductDetailsKey hatchProductDetailsKey = c27853E1j2.A08;
                        this.A00 = 1;
                        obj6 = C1FN.A00(this, MessengerHatchHostServices.A04(c30525FzV.A02), new GT2(c30525FzV, (C4I3) null, hatchProductDetailsKey, 20));
                        if (obj6 == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) obj6;
                    if (shoppingResultProduct != null) {
                        C27853E1j c27853E1j3 = (C27853E1j) this.A01;
                        c27853E1j3.A06 = shoppingResultProduct;
                        c27853E1j3.A03 = C27853E1j.A01(FZ3.A00(shoppingResultProduct), c27853E1j3);
                        InterfaceC23883BqS interfaceC23883BqS9 = c27853E1j3.A0P;
                        do {
                            value3 = interfaceC23883BqS9.getValue();
                            FY9 fy9 = (FY9) value3;
                            EnumC28098EFa enumC28098EFa = fy9.A03;
                            EnumC28098EFa enumC28098EFa2 = EnumC28098EFa.A03;
                            ProductDetailsPresentation productDetailsPresentation = c27853E1j3.A03;
                            if (enumC28098EFa != enumC28098EFa2) {
                                productDetailsPresentation = C27853E1j.A00(productDetailsPresentation, c27853E1j3);
                            }
                            A00 = FY9.A00(productDetailsPresentation, null, fy9, null, null, null, null, null, null, null, null, null, 16777214, false, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS9.AeT(value3, A00));
                    }
                    ((C27853E1j) this.A01).A0E();
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Collection collection = (Collection) A01(obj6, this);
                    this.A00 = 1;
                    A04 = C2K6.A01(collection, this);
                    if (A04 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    return Unit.INSTANCE;
                case 29:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    try {
                        File A0E = AnonymousClass001.A0E(((Context) this.A01).getCacheDir(), "hatch_actions/share");
                        if (!A0E.mkdirs() && !A0E.isDirectory()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        File A0E2 = AnonymousClass001.A0E(A0E, "instagram-link-sticker-icon-v5.png");
                        if (!A0E2.isFile()) {
                            Drawable drawable = ((Context) this.A01).getDrawable(2132542241);
                            if (drawable == null) {
                                return null;
                            }
                            Bitmap createBitmap = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
                            C65054Vlt.A0r(createBitmap);
                            try {
                                drawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                                drawable.draw(new Canvas(createBitmap));
                                File A0E3 = AnonymousClass001.A0E(A0E, "instagram-link-sticker-icon-v5.png.pending");
                                FileOutputStream fileOutputStream = new FileOutputStream(A0E3);
                                try {
                                    if (!createBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                                        throw AnonymousClass001.A0H("Failed to encode link sticker icon");
                                    }
                                    fileOutputStream.close();
                                    if (!A0E3.renameTo(A0E2)) {
                                        throw AnonymousClass001.A0R("Check failed.");
                                    }
                                    createBitmap.recycle();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(fileOutputStream, th);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                createBitmap.recycle();
                                throw th3;
                            }
                            createBitmap.recycle();
                            throw th3;
                        }
                        Context context = (Context) this.A01;
                        return FileProvider.A00(context, A0E2, C0PJ.A0c(context.getPackageName(), ".hatch.files"));
                    } catch (Exception e2) {
                        C15700sj.A0O("HatchShareSheetViewModel", e2, "Failed to prepare Instagram link sticker icon");
                        return null;
                    }
                case 30:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) A01(obj6, this);
                    this.A00 = 1;
                    A04 = HatchShoppingCartViewModel.A01(hatchShoppingCartViewModel, this);
                    if (A04 == enumC23891Lj6) {
                    }
                    return Unit.INSTANCE;
                case 31:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC27622Dw2.A1D(A01(obj6, this));
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    if (C30528Fzs.A02(A01(obj6, this)).A0C.getValue() == null) {
                        HatchCredentialsRepository A023 = C30528Fzs.A02(this.A01);
                        this.A00 = 1;
                        A04 = A023.A0M(this);
                        if (A04 == enumC23891Lj6) {
                        }
                    }
                    return Unit.INSTANCE;
                case 33:
                    Object obj8 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 34:
                    Object obj9 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 35:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    E1S e1s = (E1S) A01(obj6, this);
                    InterfaceC27418DsM A024 = C20U.A02(e1s.A01.A01(e1s.A02));
                    C27634DwF A0014 = C27634DwF.A00(this.A01, 54);
                    this.A00 = 1;
                    A0C = A024.collect(A0014, this);
                    if (A0C == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) == enumC23891Lj30) {
                            return enumC23891Lj30;
                        }
                    } else {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC213519w.A1U(this.A01);
                    return Unit.INSTANCE;
                case 37:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 == 0) {
                        C30524FzS c30524FzS = (C30524FzS) A01(obj6, this);
                        if (A02(c30524FzS, this, ((HatchNoiseNetworkClient) c30524FzS.A04).A0r, 55) == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 38:
                    enumC23891Lj7 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    EmailRepository emailRepository = (EmailRepository) ((HatchChatClient) A01(obj6, this)).A0Y.getValue();
                    InterfaceC23883BqS interfaceC23883BqS10 = ((HatchChatClient) this.A01).A0n;
                    this.A00 = 1;
                    collect3 = C20U.A02(AbstractC393820d.A02(new GTC(11, (C4I3) null), interfaceC23883BqS10, emailRepository.A02)).collect(new G7J(emailRepository, 23), this);
                    if (collect3 == enumC23891Lj7) {
                    }
                    return Unit.INSTANCE;
                case 39:
                    Object obj10 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Boolean.valueOf(C65054Vlt.areEqual(obj10, C30138FqG.A00));
                case 40:
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = ((HatchNoiseNetworkClient) ((HatchChatClient) A01(obj6, this)).A08).A0v;
                        C27632DwD c27632DwD2 = new C27632DwD(39, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, c27632DwD2, interfaceC27615Dvv3) == enumC23891Lj32) {
                            return enumC23891Lj32;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ((HatchChatClient) this.A01).close();
                    return Unit.INSTANCE;
                case 41:
                    enumC23891Lj7 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient3 = (HatchChatClient) A01(obj6, this);
                    InterfaceC27418DsM A025 = C20U.A02(new C102369j4k(((HatchNoiseNetworkClient) hatchChatClient3.A08).A0y, 96));
                    C27634DwF A0015 = C27634DwF.A00(hatchChatClient3, 56);
                    this.A00 = 1;
                    collect3 = A025.collect(A0015, this);
                    if (collect3 == enumC23891Lj7) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        HatchChatClient hatchChatClient4 = (HatchChatClient) A01(obj6, this);
                        if (A02(hatchChatClient4, this, ((HatchNoiseNetworkClient) hatchChatClient4.A08).A0v, 57) == enumC23891Lj33) {
                            return enumC23891Lj33;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 43:
                    EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        HatchChatClient hatchChatClient5 = (HatchChatClient) A01(obj6, this);
                        if (A02(hatchChatClient5, this, ((MessengerHatchHostServices) hatchChatClient5.A03).A0c, 58) == enumC23891Lj34) {
                            return enumC23891Lj34;
                        }
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 44:
                    EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    str2 = "HatchChatClient";
                    try {
                        if (i44 == 0) {
                            AnonymousClass054.A01(obj6);
                            HatchChatClient hatchChatClient6 = (HatchChatClient) this.A01;
                            this.A00 = 1;
                            if (hatchChatClient6.A0E(this) == enumC23891Lj35) {
                                return enumC23891Lj35;
                            }
                        } else {
                            if (i44 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                    } catch (RuntimeException e3) {
                        C15700sj.A0I(str2, "Unexpected Hatch connection failure", e3);
                    }
                    return Unit.INSTANCE;
                case 45:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient7 = (HatchChatClient) A01(obj6, this);
                    List list2 = HatchChatClient.A1E;
                    HatchConversationRepository hatchConversationRepository = hatchChatClient7.A0D;
                    this.A00 = 1;
                    collect2 = hatchConversationRepository.A0u(this);
                    if (collect2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 46:
                    C29470FYk c29470FYk = (C29470FYk) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (c29470FYk.A06) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 47:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv4 = ((HatchChatClient) A01(obj6, this)).A11;
                        C27632DwD c27632DwD3 = new C27632DwD(46, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, c27632DwD3, interfaceC27615Dvv4) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i46 != 1) {
                            if (i46 == 2) {
                                AnonymousClass054.A01(obj6);
                                C102396j5T A0016 = C6WI.A00(new C100248iLp(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS, 3), new C102369j4k(((HatchChatClient) this.A01).A11, 97));
                                C27634DwF A0017 = C27634DwF.A00(this.A01, 59);
                                this.A00 = 3;
                                A0C = A0016.collect(A0017, this);
                                if (A0C == enumC23891Lj4) {
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchChatClient hatchChatClient8 = (HatchChatClient) this.A01;
                    this.A00 = 2;
                    if (HatchChatClient.A04(hatchChatClient8, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    C102396j5T A00162 = C6WI.A00(new C100248iLp(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS, 3), new C102369j4k(((HatchChatClient) this.A01).A11, 97));
                    C27634DwF A00172 = C27634DwF.A00(this.A01, 59);
                    this.A00 = 3;
                    A0C = A00162.collect(A00172, this);
                    if (A0C == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 48:
                    EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        HatchChatClient hatchChatClient9 = (HatchChatClient) A01(obj6, this);
                        if (A02(hatchChatClient9, this, ((HatchNoiseNetworkClient) hatchChatClient9.A08).A0r, 60) == enumC23891Lj36) {
                            return enumC23891Lj36;
                        }
                    } else {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 49:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient10 = (HatchChatClient) A01(obj6, this);
                    this.A00 = 1;
                    A04 = HatchChatClient.A03(hatchChatClient10, this);
                    if (A04 == enumC23891Lj6) {
                    }
                    return Unit.INSTANCE;
                case 50:
                    EnumC23891Lj enumC23891Lj37 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    HatchNetworkClient hatchNetworkClient = ((HatchChatClient) this.A01).A08;
                    String str11 = FDZ.A05;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    str2 = "add";
                    C6J7.A03("add", new C45161Mnf(596), A12);
                    C6J7.A00(true, "reset", A12);
                    JsonObject A0018 = A12.A00();
                    this.A00 = 1;
                    if (hatchNetworkClient.GBZ(str11, null, this, A0018, 5000L) == enumC23891Lj37) {
                        return enumC23891Lj37;
                    }
                    return Unit.INSTANCE;
                case 51:
                    EnumC23891Lj enumC23891Lj38 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    if (i50 == 0) {
                        AnonymousClass054.A01(obj6);
                        HatchNetworkClient hatchNetworkClient2 = ((HatchChatClient) this.A01).A08;
                        String str12 = FDZ.A06;
                        this.A00 = 1;
                        if (hatchNetworkClient2.GBZ(str12, null, this, null, 5000L) == enumC23891Lj38) {
                            return enumC23891Lj38;
                        }
                    } else {
                        if (i50 != 1) {
                            if (i50 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    HatchChatClient hatchChatClient11 = (HatchChatClient) this.A01;
                    this.A00 = 2;
                    if (HatchChatClient.A03(hatchChatClient11, this) == enumC23891Lj38) {
                        return enumC23891Lj38;
                    }
                    return Unit.INSTANCE;
                case 52:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient12 = (HatchChatClient) A01(obj6, this);
                    this.A00 = 1;
                    A04 = HatchChatClient.A03(hatchChatClient12, this);
                    if (A04 == enumC23891Lj6) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    EnumC23891Lj enumC23891Lj39 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    try {
                        if (i52 == 0) {
                            AnonymousClass054.A01(obj6);
                            InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) ((HatchChatClient) this.A01).A03).A0H;
                            this.A00 = 1;
                            obj6 = interfaceC32008GmS.G0D("avatar_appearance_mode", this);
                            if (obj6 == enumC23891Lj39) {
                                return enumC23891Lj39;
                            }
                        } else {
                            if (i52 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        String str13 = (String) obj6;
                        A1d = str13 != null ? AbstractC71823YpB.A1d(str13) : null;
                        hatchChatClient = (HatchChatClient) this.A01;
                        List list3 = HatchChatClient.A1E;
                    } catch (Exception e4) {
                        C15700sj.A0I("HatchChatClient", "Failed to restore the avatar mode", e4);
                    }
                    synchronized (hatchChatClient.A0I) {
                        if (hatchChatClient.A1A || hatchChatClient.A18) {
                            return Unit.INSTANCE;
                        }
                        InterfaceC23883BqS interfaceC23883BqS11 = hatchChatClient.A0o;
                        Iterator it4 = EGR.A00.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                obj4 = it4.next();
                                int i53 = ((EGR) obj4).storedValue;
                                if (A1d == null || i53 != A1d.intValue()) {
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        EGR egr = (EGR) obj4;
                        if (egr == null) {
                            egr = EGR.A02;
                        }
                        C3B1.A08(interfaceC23883BqS11, egr);
                        HatchChatClient.A07(hatchChatClient);
                        return Unit.INSTANCE;
                    }
                case 54:
                    enumC23891Lj6 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchChatClient hatchChatClient13 = (HatchChatClient) A01(obj6, this);
                    this.A00 = 1;
                    A04 = HatchChatClient.A04(hatchChatClient13, this);
                    if (A04 == enumC23891Lj6) {
                    }
                    return Unit.INSTANCE;
                case 55:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) A01(obj6, this);
                    C3BZ A026 = AbstractC393820d.A02(new GTC(7, (C4I3) null), hatchConversationRepository2.A0v, hatchConversationRepository2.A0s);
                    GQk gQk = new GQk(39, null);
                    this.A00 = 1;
                    r1 = AbstractC55902su.A00(this, gQk, A026);
                    if (r1 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    break;
                case 56:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    i = 1;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) A01(obj6, this);
                    interfaceC27418DsM = hatchConversationRepository3.A0p;
                    c27632DwD = new C27638DwJ(hatchConversationRepository3, null, 44);
                    this.A00 = i;
                    r1 = AbstractC55902su.A00(this, c27632DwD, interfaceC27418DsM);
                    if (r1 == enumC23891Lj5) {
                    }
                    break;
                case 57:
                    obj3 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 58:
                    C29470FYk c29470FYk2 = (C29470FYk) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (c29470FYk2.A01 == null) {
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 59:
                    enumC23891Lj5 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    i = 1;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    interfaceC27418DsM = ((HatchConversationRepository) A01(obj6, this)).A0v;
                    c27632DwD = new C27632DwD(58, null);
                    this.A00 = i;
                    r1 = AbstractC55902su.A00(this, c27632DwD, interfaceC27418DsM);
                    if (r1 == enumC23891Lj5) {
                    }
                    break;
                case 60:
                    obj3 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 61:
                    EnumC23891Lj enumC23891Lj40 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) A01(obj6, this);
                    C3BZ A014 = C27642DwP.A01(hatchConversationRepository4.A0v, ((HatchNoiseNetworkClient) hatchConversationRepository4.A07).A0t, 18);
                    C27632DwD c27632DwD4 = new C27632DwD(60, null);
                    this.A00 = 1;
                    r1 = AbstractC55902su.A00(this, c27632DwD4, A014);
                    if (r1 == enumC23891Lj40) {
                        return enumC23891Lj40;
                    }
                    break;
                case 62:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) A01(obj6, this);
                    this.A00 = 1;
                    A0C = HatchConversationRepository.A0C(hatchConversationRepository5, null, this, null, new GWK(3), true, false);
                    if (A0C == enumC23891Lj4) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    EnumC23891Lj enumC23891Lj41 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 == 0) {
                        HatchConversationRepository hatchConversationRepository6 = (HatchConversationRepository) A01(obj6, this);
                        if (A02(hatchConversationRepository6, this, ((HatchNoiseNetworkClient) hatchConversationRepository6.A07).A0t, 61) == enumC23891Lj41) {
                            return enumC23891Lj41;
                        }
                    } else {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 64:
                    EnumC23891Lj enumC23891Lj42 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 == 0) {
                        HatchConversationRepository hatchConversationRepository7 = (HatchConversationRepository) A01(obj6, this);
                        if (A02(hatchConversationRepository7, this, ((HatchNoiseNetworkClient) hatchConversationRepository7.A07).A0r, 62) == enumC23891Lj42) {
                            return enumC23891Lj42;
                        }
                    } else {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 65:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 == 0) {
                        HatchConversationRepository hatchConversationRepository8 = (HatchConversationRepository) A01(obj6, this);
                        break;
                    } else {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 66:
                    EnumC23891Lj enumC23891Lj43 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    if (i63 == 0) {
                        C29485FZe c29485FZe = ((HatchConversationRepository) A01(obj6, this)).A04;
                        C29485FZe.A09(c29485FZe, "stop_button");
                        for (String str14 : AbstractC27619Dvz.A1Z(c29485FZe.A00.A00, 0)) {
                            c29485FZe.A0S(str14, "stop_button");
                        }
                        HatchConversationRepository hatchConversationRepository9 = (HatchConversationRepository) this.A01;
                        synchronized (hatchConversationRepository9.A0G) {
                            java.util.Map map = hatchConversationRepository9.A0T;
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String str15 = (String) A1B.getKey();
                                ((C3F6) A1B.getValue()).Aa3(null);
                                hatchConversationRepository9.A0S.remove(str15);
                                HatchConversationRepository.A0S(EnumC28132EHs.A0B, hatchConversationRepository9, str15, null, new VUL(16));
                            }
                            map.clear();
                            r1 = Unit.INSTANCE;
                        }
                        if (!HatchConversationRepository.A0m((HatchConversationRepository) this.A01)) {
                            HatchConversationRepository hatchConversationRepository10 = (HatchConversationRepository) this.A01;
                            HatchNetworkClient hatchNetworkClient3 = hatchConversationRepository10.A07;
                            String str16 = FDZ.A00;
                            C6J6 A122 = AbstractC27617Dvx.A12();
                            AbstractC27620Dw0.A1N(C29470FYk.A04(hatchConversationRepository10), A122);
                            JsonObject A0019 = A122.A00();
                            this.A00 = 1;
                            if (hatchNetworkClient3.GBZ(str16, null, this, A0019, 30000L) == enumC23891Lj43) {
                                return enumC23891Lj43;
                            }
                        }
                    }
                    if (i63 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    HatchConversationRepository hatchConversationRepository11 = (HatchConversationRepository) this.A01;
                    synchronized (hatchConversationRepository11.A0G) {
                        HatchConversationRepository.A0c(hatchConversationRepository11);
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 67:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    if (i64 != 0) {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorRepository hatchConnectorRepository2 = (HatchConnectorRepository) A01(obj6, this);
                    AnonymousClass533 anonymousClass5332 = new AnonymousClass533(((HatchNoiseNetworkClient) hatchConnectorRepository2.A00).A0v, 1);
                    C27634DwF A0020 = C27634DwF.A00(hatchConnectorRepository2, 64);
                    this.A00 = 1;
                    collect2 = anonymousClass5332.collect(A0020, this);
                    if (collect2 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 68:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    z = true;
                    if (i65 == 0) {
                        C4KA c4ka = (C4KA) A01(obj6, this);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    return Boolean.valueOf(z);
                case 69:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ActivityManager activityManager = (ActivityManager) ((Context) A01(obj6, this)).getApplicationContext().getSystemService(ActivityManager.class);
                    enumC23891Lj2 = null;
                    if (activityManager != null) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        try {
                            activityManager.getMemoryInfo(memoryInfo);
                            long j2 = memoryInfo.totalMem;
                            if (j2 > 0) {
                                long j3 = memoryInfo.availMem;
                                boolean isLowRamDevice = activityManager.isLowRamDevice();
                                boolean z3 = memoryInfo.lowMemory;
                                ETJ etj = new ETJ();
                                etj.A01 = j2;
                                etj.A00 = j3;
                                etj.A02 = isLowRamDevice;
                                etj.A03 = z3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return etj;
                            }
                        } catch (NullPointerException unused) {
                            return null;
                        }
                    }
                    return enumC23891Lj2;
                case 70:
                    EnumC23891Lj enumC23891Lj44 = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj44) {
                            return enumC23891Lj44;
                        }
                    } else {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27622Dw2.A1C(this.A01);
                    return Unit.INSTANCE;
                case 71:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    File[] listFiles = ((HatchMediaStore) A01(obj6, this)).A06.listFiles();
                    if (listFiles != null) {
                        r4 = AnonymousClass001.A11();
                        for (File file : listFiles) {
                            if (!HatchMediaStore.A0H.contains(file)) {
                                r4.add(file);
                            }
                        }
                    } else {
                        r4 = C92368fay.A00;
                    }
                    Iterator it5 = r4.iterator();
                    while (it5.hasNext()) {
                        File A0a = AbstractC27618Dvy.A0a(it5);
                        C65054Vlt.A16(A0a);
                        C7IH.A0B(A0a);
                    }
                    return Unit.INSTANCE;
                case 72:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C7IH.A0B(((HatchMediaStore) A01(obj6, this)).A05);
                    return Unit.INSTANCE;
                case 73:
                    EnumC23891Lj enumC23891Lj45 = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) A01(obj6, this);
                    this.A00 = 1;
                    collect = HatchAgentPermissionsRepository.A08(hatchAgentPermissionsRepository, this);
                    r1 = enumC23891Lj45;
                    break;
                case 74:
                    EnumC23891Lj enumC23891Lj46 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 != 0) {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C4OK c4ok = ((HatchAgentPermissionsRepository) A01(obj6, this)).A0G;
                    this.A00 = 1;
                    collect = c4ok.G0r(this);
                    r1 = enumC23891Lj46;
                    break;
                case 75:
                    EnumC23891Lj enumC23891Lj47 = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = (HatchAgentPermissionsRepository) A01(obj6, this);
                    this.A00 = 1;
                    collect = HatchAgentPermissionsRepository.A0A(hatchAgentPermissionsRepository2, this, false);
                    r1 = enumC23891Lj47;
                    if (collect != enumC23891Lj47) {
                        collect = Unit.INSTANCE;
                        r1 = enumC23891Lj47;
                        break;
                    }
                    break;
                case 76:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    List list4 = ((DecideApprovalsResultJson) A01(obj6, this)).A01;
                    enumC23891Lj = null;
                    if (list4 != null) {
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it6 = list4.iterator();
                        while (it6.hasNext()) {
                            try {
                                A1C = (ApprovalDecisionResultJson) AbstractC75322aPT.A00.A01(C30913GGg.A00, AbstractC27618Dvy.A1J(it6));
                            } catch (Throwable th4) {
                                A1C = AbstractC213519w.A1C(th4);
                            }
                            if (C0BS.A00(A1C) != null) {
                                C15700sj.A0F("HatchAgentPermissionsJson", "Skipping malformed approval decision result");
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            ApprovalDecisionResultJson approvalDecisionResultJson = (ApprovalDecisionResultJson) A1C;
                            C02460Cn A0021 = (approvalDecisionResultJson == null || (str = approvalDecisionResultJson.A02) == null) ? null : C02460Cn.A00(str, approvalDecisionResultJson);
                            if (A0021 != null) {
                                A113.add(A0021);
                            }
                        }
                        return AbstractC45141MnL.A0E(A113);
                    }
                    return enumC23891Lj;
                case 77:
                    EnumC23891Lj enumC23891Lj48 = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    if (i70 != 0) {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository3 = (HatchAgentPermissionsRepository) A01(obj6, this);
                    this.A00 = 1;
                    collect = HatchAgentPermissionsRepository.A0A(hatchAgentPermissionsRepository3, this, true);
                    r1 = enumC23891Lj48;
                    break;
                case 78:
                    EnumC23891Lj enumC23891Lj49 = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM A027 = C20U.A02(new C102369j4k(ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentStateFlow(), 103));
                    C27634DwF A0022 = C27634DwF.A00(this.A01, 65);
                    this.A00 = 1;
                    collect = A027.collect(A0022, this);
                    r1 = enumC23891Lj49;
                    break;
                case 79:
                    FM0 fm0 = (FM0) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    break;
                case 80:
                    EnumC23891Lj enumC23891Lj50 = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 != 0) {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Function1 function12 = ((PurchasePaymentPickers) A01(obj6, this)).A03;
                    this.A00 = 1;
                    collect = function12.invoke(this);
                    r1 = enumC23891Lj50;
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    EnumC23891Lj enumC23891Lj51 = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    if (i73 == 0) {
                        C27852E1h c27852E1h = (C27852E1h) A01(obj6, this);
                        if (A02(c27852E1h, this, c27852E1h.A02.A0J, 67) == enumC23891Lj51) {
                            return enumC23891Lj51;
                        }
                    } else {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    EnumC23891Lj enumC23891Lj52 = EnumC23891Lj.A02;
                    int i74 = this.A00;
                    if (i74 == 0) {
                        C27852E1h c27852E1h2 = (C27852E1h) A01(obj6, this);
                        if (A02(c27852E1h2, this, c27852E1h2.A02.A0N, 68) == enumC23891Lj52) {
                            return enumC23891Lj52;
                        }
                    } else {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    EnumC23891Lj enumC23891Lj53 = EnumC23891Lj.A02;
                    int i75 = this.A00;
                    if (i75 == 0) {
                        C27852E1h c27852E1h3 = (C27852E1h) A01(obj6, this);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository4 = c27852E1h3.A03;
                        String str17 = c27852E1h3.A06;
                        String str18 = EHa.A07.wireValue;
                        EI7 ei7 = c27852E1h3.A05;
                        String str19 = ei7 != null ? ei7.wireValue : null;
                        this.A00 = 1;
                        obj6 = HatchAgentPermissionsRepository.A03(hatchAgentPermissionsRepository4, null, str17, str18, null, "fallback", str19, this);
                        if (obj6 == enumC23891Lj53) {
                            return enumC23891Lj53;
                        }
                    } else {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (!(obj6 instanceof C30289Fsy)) {
                        InterfaceC23883BqS interfaceC23883BqS12 = ((C27852E1h) this.A01).A0F;
                        do {
                            value2 = interfaceC23883BqS12.getValue();
                            c29365FSp = (C29365FSp) value2;
                        } while (!interfaceC23883BqS12.AeT(value2, new C29365FSp(c29365FSp.A00, c29365FSp.A01, c29365FSp.A02, c29365FSp.A05, false, c29365FSp.A03)));
                        C27852E1h.A0A((C27852E1h) this.A01);
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    EnumC23891Lj enumC23891Lj54 = EnumC23891Lj.A02;
                    int i76 = this.A00;
                    if (i76 == 0) {
                        C27852E1h c27852E1h4 = (C27852E1h) A01(obj6, this);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository5 = c27852E1h4.A03;
                        String str20 = c27852E1h4.A06;
                        this.A00 = 1;
                        A0M = hatchAgentPermissionsRepository5.A0M(str20, this);
                        if (A0M == enumC23891Lj54) {
                            return enumC23891Lj54;
                        }
                    } else {
                        if (i76 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0M = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    C28450EUu c28450EUu = null;
                    if (A0M instanceof C04R) {
                        A0M = null;
                    }
                    List list5 = (List) A0M;
                    if (list5 != null) {
                        C27852E1h c27852E1h5 = (C27852E1h) this.A01;
                        c27852E1h5.A07 = list5;
                        EI7 ei72 = C27852E1h.A02(c27852E1h5).A01;
                        if (ei72 == null || (c28450EUu = C27852E1h.A01(ei72, (C27852E1h) this.A01, list5)) == null || (c28421ETr2 = C27852E1h.A02((C27852E1h) this.A01).A00) == null || ei72 != c28421ETr2.A02) {
                            C27852E1h c27852E1h6 = (C27852E1h) this.A01;
                            if (c28450EUu != null) {
                                C27852E1h.A06(c28450EUu, c27852E1h6);
                            } else {
                                InterfaceC23883BqS interfaceC23883BqS13 = c27852E1h6.A0F;
                                if (!((C29365FSp) interfaceC23883BqS13.getValue()).A02 && (c28421ETr = ((C29365FSp) interfaceC23883BqS13.getValue()).A00) != null) {
                                    Iterator it7 = c28421ETr.A04.iterator();
                                    while (true) {
                                        if (it7.hasNext()) {
                                            obj2 = it7.next();
                                            EI7 ei73 = (EI7) obj2;
                                            if (ei73 == c28421ETr.A02 || c27852E1h6.A08.contains(ei73) || C27852E1h.A01(ei73, c27852E1h6, list5) == null) {
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    EI7 ei74 = (EI7) obj2;
                                    if (ei74 != null) {
                                        c27852E1h6.A08.add(ei74);
                                        C28450EUu A015 = C27852E1h.A01(ei74, c27852E1h6, list5);
                                        if (A015 != null) {
                                            C27852E1h.A06(A015, (C27852E1h) this.A01);
                                        }
                                    }
                                }
                            }
                        } else {
                            C27852E1h.A04(ei72, (C27852E1h) this.A01);
                            FT7 A0023 = C27852E1h.A00((C27852E1h) this.A01);
                            boolean z4 = (A0023 != null ? A0023.A07 : null) instanceof InterfaceC32161Gpa;
                            C27852E1h c27852E1h7 = (C27852E1h) this.A01;
                            if (z4) {
                                C27852E1h.A07(c28450EUu, c27852E1h7);
                            } else {
                                InterfaceC23883BqS interfaceC23883BqS14 = c27852E1h7.A0F;
                                do {
                                    value = interfaceC23883BqS14.getValue();
                                } while (!C29365FSp.A00((C29365FSp) value, value, interfaceC23883BqS14));
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    EnumC23891Lj enumC23891Lj55 = EnumC23891Lj.A02;
                    int i77 = this.A00;
                    if (i77 != 0) {
                        if (i77 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    C8Oi c8Oi = (C8Oi) A01(obj6, this);
                    this.A00 = 1;
                    AVZ = c8Oi.AVZ(this);
                    r1 = enumC23891Lj55;
                    if (AVZ != r1) {
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    EnumC23891Lj enumC23891Lj56 = EnumC23891Lj.A02;
                    int i78 = this.A00;
                    if (i78 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv5 = ((E16) A01(obj6, this)).A01.A0X;
                        GQk gQk2 = new GQk(42, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk2, interfaceC27615Dvv5) == enumC23891Lj56) {
                            return enumC23891Lj56;
                        }
                    } else {
                        if (i78 != 1) {
                            if (i78 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    E16 e16 = (E16) this.A01;
                    if (E16.A00(e16, e16.A01.A0P()) != null) {
                        E16 e162 = (E16) this.A01;
                        InterfaceC27615Dvv interfaceC27615Dvv6 = e162.A01.A0a;
                        C27638DwJ c27638DwJ = new C27638DwJ(e162, null, 64);
                        this.A00 = 2;
                        collect = AbstractC55902su.A00(this, c27638DwJ, interfaceC27615Dvv6);
                        r1 = enumC23891Lj56;
                        break;
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    EnumC23891Lj enumC23891Lj57 = EnumC23891Lj.A02;
                    int i79 = this.A00;
                    if (i79 == 0) {
                        C27632DwD A032 = A03(A01(obj6, this), null, 86);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A00(this, A032) == enumC23891Lj57) {
                            return enumC23891Lj57;
                        }
                    } else {
                        if (i79 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27623Dw3.A1D(false, ((E16) this.A01).A04);
                    return Unit.INSTANCE;
                case 88:
                    EnumC23891Lj enumC23891Lj58 = EnumC23891Lj.A02;
                    int i80 = this.A00;
                    if (i80 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv7 = ((E1H) A01(obj6, this)).A01.A0X;
                        GQk gQk3 = new GQk(43, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk3, interfaceC27615Dvv7) == enumC23891Lj58) {
                            return enumC23891Lj58;
                        }
                    } else {
                        if (i80 != 1) {
                            if (i80 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    E1H e1h = (E1H) this.A01;
                    if (E1H.A00(e1h, e1h.A01.A0P()) != null) {
                        E1H e1h2 = (E1H) this.A01;
                        InterfaceC27615Dvv interfaceC27615Dvv8 = e1h2.A01.A0a;
                        C27638DwJ c27638DwJ2 = new C27638DwJ(e1h2, null, 65);
                        this.A00 = 2;
                        collect = AbstractC55902su.A00(this, c27638DwJ2, interfaceC27615Dvv8);
                        r1 = enumC23891Lj58;
                        break;
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    EnumC23891Lj enumC23891Lj59 = EnumC23891Lj.A02;
                    int i81 = this.A00;
                    if (i81 == 0) {
                        C27632DwD A033 = A03(A01(obj6, this), null, 88);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A00(this, A033) == enumC23891Lj59) {
                            return enumC23891Lj59;
                        }
                    } else {
                        if (i81 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27623Dw3.A1D(false, ((E1H) this.A01).A04);
                    return Unit.INSTANCE;
                case 90:
                    EnumC23891Lj enumC23891Lj60 = EnumC23891Lj.A02;
                    int i82 = this.A00;
                    if (i82 != 0) {
                        if (i82 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C27837E0l c27837E0l = (C27837E0l) A01(obj6, this);
                    AnonymousClass533 anonymousClass5333 = new AnonymousClass533(c27837E0l.A00.A0Y, 1);
                    C27634DwF A0024 = C27634DwF.A00(c27837E0l, 71);
                    this.A00 = 1;
                    collect = anonymousClass5333.collect(A0024, this);
                    r1 = enumC23891Lj60;
                    break;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    List list6 = ((C28228ELv) A01(obj6, this)).A01;
                    r1 = AnonymousClass001.A11();
                    Iterator it8 = list6.iterator();
                    while (it8.hasNext()) {
                        JsonElement A1J = AbstractC27618Dvy.A1J(it8);
                        C65054Vlt.A13(A1J);
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = ApprovalSnapshotRecordJson.A0E;
                            A1C2 = (ApprovalSnapshotRecordJson) c32z.A01(GH5.A00, A1J);
                        } catch (Throwable th5) {
                            A1C2 = AbstractC213519w.A1C(th5);
                        }
                        FT7 ft7 = null;
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        ApprovalSnapshotRecordJson approvalSnapshotRecordJson = (ApprovalSnapshotRecordJson) A1C2;
                        if (approvalSnapshotRecordJson != null) {
                            List list7 = approvalSnapshotRecordJson.A0B;
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it9 = list7.iterator();
                            while (it9.hasNext()) {
                                ESI A0025 = ((ApprovalDecisionOptionJson) it9.next()).A00();
                                if (A0025 != null) {
                                    A114.add(A0025);
                                }
                            }
                            ft7 = FW9.A00(ApprovalSnapshotRecordJson.A00(approvalSnapshotRecordJson, A114));
                        }
                        if (ft7 != null) {
                            r1.add(ft7);
                        }
                    }
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27632DwD(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}

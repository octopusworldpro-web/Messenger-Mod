package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.modularsync.mailboxitem.models.protobuf.FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$GroupAdminFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$LastMissedCallDataFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$MagicWordFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$MessagingFolderReferenceFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ParticipantNicknameFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$PauseStateEntryFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ReadReceiptFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ThreadThemeVariantFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$AppFolderModelFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$MessagingFolderReferenceFragment;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder.AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;
import com.facebook.xapp.messaging.modularsync.thread.parser.nativedeserializer.folder.StaxFolderNativeDeserializerJNI;
import com.facebook.xapp.messaging.modularsync.thread.parser.nativedeserializer.thread.StaxThreadNativeDeserializerJNI;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.1XL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XL implements InterfaceC163838Ex {
    public static final C1XL A00 = new C1XL();

    public static EnumC1019554e A00(List list, int i) {
        Enum A01 = EnumHelper.A01((String) list.get(i), EnumC1019554e.A02);
        C65054Vlt.A0r(A01);
        return (EnumC1019554e) A01;
    }

    public static InterfaceC101480ip2 A01(String str, int i) {
        return C6T6.A00(new C6T5(C92368fay.A00, i), str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v211, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v212, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v214, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v215, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v233, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v234, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v237, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v238, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v325, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v326, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v328, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v329, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v333, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v334, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v414, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v415, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v420, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v421, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v426, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v427, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v432, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v433, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v438, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v439, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v444, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v445, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v450, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v451, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v456, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v457, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.7hS, X.BrS] */
    /* JADX WARN: Type inference failed for: r5v108, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v109, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v115, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v116, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static PRS A02(byte[] bArr) {
        Integer num;
        ?? r0;
        ?? r02;
        ?? r03;
        ?? r04;
        ?? r05;
        AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;
        ?? r06;
        ?? r07;
        ?? r5;
        ?? r08;
        ?? r09;
        ?? r010;
        try {
            FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem) AbstractC72023Ysp.A06(FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.DEFAULT_INSTANCE, bArr);
            int i = fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.itemCase_;
            if (i == 0) {
                num = C0PC.A0C;
            } else if (i == 1) {
                num = C0PC.A00;
            } else {
                if (i != 2) {
                    num = null;
                    C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0c("Unsupported mailbox item case: path=dynamic, itemCase=", A0H(num)), null);
                    return null;
                }
                num = C0PC.A01;
            }
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    try {
                        AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment = (AppFolderModelFragmentProto$AppFolderModelFragment) AbstractC72023Ysp.A06(AppFolderModelFragmentProto$AppFolderModelFragment.DEFAULT_INSTANCE, (i == 2 ? (AbstractC126176Uc) fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.item_ : AbstractC126176Uc.A01).A09());
                        C151627hO c151627hO = new C151627hO(C6T6.A00(new C6T5(C92368fay.A00, 1922669322), C5N8.A00(1020)));
                        String str = appFolderModelFragmentProto$AppFolderModelFragment.id_;
                        C65054Vlt.A0r(str);
                        InterfaceC101480ip2 interfaceC101480ip2 = c151627hO.A00;
                        A0I(interfaceC101480ip2, str);
                        String str2 = appFolderModelFragmentProto$AppFolderModelFragment.folderLastActivityTimestampMs_;
                        C65054Vlt.A0r(str2);
                        interfaceC101480ip2.GKp(str2, C5N8.A00(53), C5N8.A00(677));
                        String str3 = appFolderModelFragmentProto$AppFolderModelFragment.id_;
                        C65054Vlt.A0r(str3);
                        interfaceC101480ip2.GKp(str3, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        String str4 = appFolderModelFragmentProto$AppFolderModelFragment.lastSeenTimestampMs_;
                        C65054Vlt.A0r(str4);
                        interfaceC101480ip2.GKp(str4, "last_seen_timestamp_ms", "last_seen_timestamp_ms");
                        if ((appFolderModelFragmentProto$AppFolderModelFragment.bitField0_ & 32) != 0) {
                            AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder = appFolderModelFragmentProto$AppFolderModelFragment.fbMessengerSystemFolderFacet_;
                            if (appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder == null) {
                                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder);
                            String str5 = appFolderModelFragmentProto$AppFolderModelFragment.id_;
                            C65054Vlt.A0r(str5);
                            InterfaceC101480ip2 A002 = C6T6.A00(null, C5N8.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                            A002.GVS(str5);
                            A002.GKp(str5, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A002.GKN((appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.bitField0_ & 2) != 0 ? (GraphQLSystemFolder) EnumHelper.A00(appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.systemFolderType_, GraphQLSystemFolder.A0e) : GraphQLSystemFolder.A0e, "system_folder_type", "system_folder_type");
                            interfaceC101480ip2.GKo("__is_FBMessengerSystemFolder", A0F(interfaceC101480ip2, A002));
                        }
                        if ((appFolderModelFragmentProto$AppFolderModelFragment.bitField0_ & 64) != 0) {
                            AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder = appFolderModelFragmentProto$AppFolderModelFragment.fbMessengerCommunityUserCreatedFolderFacet_;
                            if (appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder == null) {
                                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.DEFAULT_INSTANCE;
                            }
                            C65054Vlt.A0r(appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder);
                            String str6 = appFolderModelFragmentProto$AppFolderModelFragment.id_;
                            C65054Vlt.A0r(str6);
                            InterfaceC101480ip2 A003 = C6T6.A00(null, C5N8.A00(1019));
                            A003.GVS(str6);
                            A003.GKp(str6, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            String str7 = (appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.bitField0_ & 1) != 0 ? appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.userCreatedFolderId_ : "";
                            C65054Vlt.A16(str7);
                            A003.GKp(str7, "user_created_folder_id", "user_created_folder_id");
                            if ((appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.bitField0_ & 2) != 0) {
                                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.communityFolder_;
                                if (appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder == null) {
                                    appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder);
                                C24535C6r c24535C6r = new C24535C6r(C6T6.A01("FBMsgrCommunityFolder"));
                                String str8 = (appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.bitField0_ & 1) != 0 ? appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.id_ : "";
                                C65054Vlt.A16(str8);
                                InterfaceC101480ip2 interfaceC101480ip22 = c24535C6r.A00;
                                interfaceC101480ip22.GVS(str8);
                                interfaceC101480ip22.GKp(str8, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                if ((appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.bitField0_ & 2) != 0) {
                                    AppFolderModelFragmentProto$MessagingFolderReferenceFragment appFolderModelFragmentProto$MessagingFolderReferenceFragment = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.secondaryFolder_;
                                    if (appFolderModelFragmentProto$MessagingFolderReferenceFragment == null) {
                                        appFolderModelFragmentProto$MessagingFolderReferenceFragment = AppFolderModelFragmentProto$MessagingFolderReferenceFragment.DEFAULT_INSTANCE;
                                    }
                                    C65054Vlt.A0r(appFolderModelFragmentProto$MessagingFolderReferenceFragment);
                                    InterfaceC101480ip2 A004 = C6T6.A00(null, C5N8.A00(75));
                                    C6TG A005 = C6TF.A00();
                                    if (appFolderModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ == 1) {
                                        AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference = (AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) appFolderModelFragmentProto$MessagingFolderReferenceFragment.item_;
                                        C65054Vlt.A0r(appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference);
                                        InterfaceC101480ip2 A006 = C6T6.A00(null, "MessagingSystemFolderReference");
                                        String str9 = (appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ & 2) != 0 ? appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolderId_ : "";
                                        C65054Vlt.A16(str9);
                                        A006.GKp(str9, "system_folder_id", "system_folder_id");
                                        if ((appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ & 1) != 0) {
                                            A006.GKN((GraphQLSystemFolder) EnumHelper.A00(appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolder_, GraphQLSystemFolder.A0e), "system_folder", "system_folder");
                                        }
                                        InterfaceC101480ip2 interfaceC101480ip23 = A005.A00;
                                        interfaceC101480ip23.GKo("__is_MessagingSystemFolderReference", A0F(interfaceC101480ip23, A006));
                                    }
                                    if (appFolderModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ == 2) {
                                        AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference = (AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) appFolderModelFragmentProto$MessagingFolderReferenceFragment.item_;
                                        C65054Vlt.A0r(appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference);
                                        InterfaceC101480ip2 A007 = C6T6.A00(null, "MessagingUserCreatedFolderReference");
                                        if ((appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.bitField0_ & 1) != 0) {
                                            A007.GKp(appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.userCreatedFolderId_, "user_created_folder_id", "user_created_folder_id");
                                        }
                                        InterfaceC101480ip2 interfaceC101480ip24 = A005.A00;
                                        interfaceC101480ip24.GKo("__is_MessagingUserCreatedFolderReference", A0F(interfaceC101480ip24, A007));
                                    }
                                    A004.GKo(C5N8.A00(80), A0F(A004, A005.A00));
                                    interfaceC101480ip22.GHI(A004, "secondary_folder", "secondary_folder");
                                }
                                A003.GHI(interfaceC101480ip22, "community_folder", "community_folder");
                            }
                            interfaceC101480ip2.GKo("__is_FBMessengerCommunityUserCreatedFolder", A0F(interfaceC101480ip2, A003));
                        }
                        if ((appFolderModelFragmentProto$AppFolderModelFragment.bitField0_ & 8) != 0) {
                            Integer valueOf = Integer.valueOf((int) appFolderModelFragmentProto$AppFolderModelFragment.unreadCount_);
                            String A008 = C4NA.A00(81);
                            interfaceC101480ip2.GKp(valueOf, A008, A008);
                        }
                        if ((appFolderModelFragmentProto$AppFolderModelFragment.bitField0_ & 16) != 0) {
                            String str10 = appFolderModelFragmentProto$AppFolderModelFragment.clientReadWatermarkTimestampMs_;
                            String A009 = C5N8.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
                            interfaceC101480ip2.GKp(str10, A009, A009);
                        }
                        C151457h6 c151457h6 = new C151457h6(interfaceC101480ip2.DGZ());
                        C85Z c85z = new C85Z();
                        c85z.A00 = c151457h6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c85z;
                    } catch (C95304oZ unused) {
                        return null;
                    }
                }
                C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0c("Unsupported mailbox item case: path=dynamic, itemCase=", A0H(num)), null);
                return null;
            }
            try {
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment = (AppThreadModelFragmentProto$AppThreadModelFragment) AbstractC72023Ysp.A06(AppThreadModelFragmentProto$AppThreadModelFragment.DEFAULT_INSTANCE, (i == 1 ? (AbstractC126176Uc) fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.item_ : AbstractC126176Uc.A01).A09());
                C6T9 A0010 = C6T4.A00();
                String str11 = appThreadModelFragmentProto$AppThreadModelFragment.id_;
                C65054Vlt.A0r(str11);
                C6T9 A05 = A0010.A05(str11);
                int size = appThreadModelFragmentProto$AppThreadModelFragment.deliveryReceipts_.size();
                if (size == 0) {
                    r0 = C92368fay.A00;
                } else if (size != 1) {
                    C8Of c8Of = appThreadModelFragmentProto$AppThreadModelFragment.deliveryReceipts_;
                    r0 = AnonymousClass001.A12(size);
                    for (int i2 = 0; i2 < size; i2++) {
                        r0.add(A04((AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) AbstractC213619x.A0V(c8Of, i2)));
                    }
                } else {
                    r0 = Collections.singletonList(A04((AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragment.deliveryReceipts_, 0)));
                }
                C6T9.A00(A05, r0);
                String str12 = appThreadModelFragmentProto$AppThreadModelFragment.id_;
                C65054Vlt.A0r(str12);
                InterfaceC101480ip2 interfaceC101480ip25 = A05.A00;
                interfaceC101480ip25.GKp(str12, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                String str13 = appThreadModelFragmentProto$AppThreadModelFragment.lastActivityTimestampMs_;
                C65054Vlt.A0r(str13);
                interfaceC101480ip25.GKp(str13, "timestamp_ms", C5N8.A00(53));
                int size2 = appThreadModelFragmentProto$AppThreadModelFragment.magicWords_.size();
                if (size2 == 0) {
                    r02 = C92368fay.A00;
                } else if (size2 != 1) {
                    C8Of c8Of2 = appThreadModelFragmentProto$AppThreadModelFragment.magicWords_;
                    r02 = AnonymousClass001.A12(size2);
                    for (int i3 = 0; i3 < size2; i3++) {
                        r02.add(A08((AppThreadModelFragmentProto$MagicWordFragment) AbstractC213619x.A0V(c8Of2, i3)));
                    }
                } else {
                    r02 = Collections.singletonList(A08((AppThreadModelFragmentProto$MagicWordFragment) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragment.magicWords_, 0)));
                }
                C6T9.A01(A05, r02);
                C8Of c8Of3 = appThreadModelFragmentProto$AppThreadModelFragment.participantFbids_;
                C65054Vlt.A0r(c8Of3);
                String A0011 = C5N8.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                interfaceC101480ip25.GKp(c8Of3, A0011, A0011);
                int size3 = appThreadModelFragmentProto$AppThreadModelFragment.participantNicknames_.size();
                if (size3 == 0) {
                    r03 = C92368fay.A00;
                } else if (size3 != 1) {
                    C8Of c8Of4 = appThreadModelFragmentProto$AppThreadModelFragment.participantNicknames_;
                    r03 = AnonymousClass001.A12(size3);
                    for (int i4 = 0; i4 < size3; i4++) {
                        r03.add(A09((AppThreadModelFragmentProto$ParticipantNicknameFragment) AbstractC213619x.A0V(c8Of4, i4)));
                    }
                } else {
                    r03 = Collections.singletonList(A09((AppThreadModelFragmentProto$ParticipantNicknameFragment) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragment.participantNicknames_, 0)));
                }
                C6T9.A02(A05, r03);
                int size4 = appThreadModelFragmentProto$AppThreadModelFragment.readReceipts_.size();
                if (size4 == 0) {
                    r04 = C92368fay.A00;
                } else if (size4 != 1) {
                    C8Of c8Of5 = appThreadModelFragmentProto$AppThreadModelFragment.readReceipts_;
                    r04 = AnonymousClass001.A12(size4);
                    for (int i5 = 0; i5 < size4; i5++) {
                        r04.add(A0A((AppThreadModelFragmentProto$ReadReceiptFragment) AbstractC213619x.A0V(c8Of5, i5)));
                    }
                } else {
                    r04 = Collections.singletonList(A0A((AppThreadModelFragmentProto$ReadReceiptFragment) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragment.readReceipts_, 0)));
                }
                C6T9.A03(A05, r04);
                String str14 = appThreadModelFragmentProto$AppThreadModelFragment.readTimestampMs_;
                C65054Vlt.A0r(str14);
                String A0012 = C5N8.A00(404);
                interfaceC101480ip25.GKp(str14, A0012, A0012);
                int size5 = appThreadModelFragmentProto$AppThreadModelFragment.themeVariants_.size();
                if (size5 == 0) {
                    r05 = C92368fay.A00;
                } else if (size5 != 1) {
                    C8Of c8Of6 = appThreadModelFragmentProto$AppThreadModelFragment.themeVariants_;
                    r05 = AnonymousClass001.A12(size5);
                    for (int i6 = 0; i6 < size5; i6++) {
                        r05.add(A0B((AppThreadModelFragmentProto$ThreadThemeVariantFragment) AbstractC213619x.A0V(c8Of6, i6)));
                    }
                } else {
                    r05 = Collections.singletonList(A0B((AppThreadModelFragmentProto$ThreadThemeVariantFragment) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragment.themeVariants_, 0)));
                }
                C6T9.A04(A05, r05);
                String str15 = appThreadModelFragmentProto$AppThreadModelFragment.threadKey_;
                C65054Vlt.A0r(str15);
                interfaceC101480ip25.GKp(str15, "thread_key", "thread_key");
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 134217728) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread = appThreadModelFragmentProto$AppThreadModelFragment.messagingGroupThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.DEFAULT_INSTANCE;
                    }
                    String A0G = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread);
                    ?? c151667hS = new C151667hS(C6T6.A01(C5N8.A00(513)));
                    InterfaceC101480ip2 interfaceC101480ip26 = c151667hS.A00;
                    A0I(interfaceC101480ip26, A0G);
                    int size6 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupAdmins_.size();
                    if (size6 == 0) {
                        r08 = C92368fay.A00;
                    } else if (size6 != 1) {
                        C8Of c8Of7 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupAdmins_;
                        r08 = AnonymousClass001.A12(size6);
                        for (int i7 = 0; i7 < size6; i7++) {
                            r08.add(A05((AppThreadModelFragmentProto$GroupAdminFragment) AbstractC213619x.A0V(c8Of7, i7)));
                        }
                    } else {
                        r08 = Collections.singletonList(A05((AppThreadModelFragmentProto$GroupAdminFragment) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupAdmins_, 0)));
                    }
                    C151667hS.A00(c151667hS, r08);
                    int size7 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupApprovalQueue_.size();
                    if (size7 == 0) {
                        r09 = C92368fay.A00;
                    } else if (size7 != 1) {
                        C8Of c8Of8 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupApprovalQueue_;
                        r09 = AnonymousClass001.A12(size7);
                        for (int i8 = 0; i8 < size7; i8++) {
                            r09.add(A06((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) AbstractC213619x.A0V(c8Of8, i8)));
                        }
                    } else {
                        r09 = Collections.singletonList(A06((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupApprovalQueue_, 0)));
                    }
                    C151667hS.A01(c151667hS, r09);
                    C8Of c8Of9 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupImageGradient_;
                    C65054Vlt.A0r(c8Of9);
                    String A0013 = AbstractC23092Baa.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                    interfaceC101480ip26.GKp(c8Of9, A0013, A0013);
                    int size8 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.participantJoinInfo_.size();
                    if (size8 == 0) {
                        r010 = C92368fay.A00;
                    } else if (size8 != 1) {
                        C8Of c8Of10 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.participantJoinInfo_;
                        r010 = AnonymousClass001.A12(size8);
                        for (int i9 = 0; i9 < size8; i9++) {
                            r010.add(A07((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) AbstractC213619x.A0V(c8Of10, i9)));
                        }
                    } else {
                        r010 = Collections.singletonList(A07((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) AbstractC213619x.A0V(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.participantJoinInfo_, 0)));
                    }
                    C151667hS GRG = c151667hS.GRG(r010);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 1) != 0) {
                        GRG.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.threadName_, "thread_name", "thread_name");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 2) != 0) {
                        GRG.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.description_, "description", "description");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 4) != 0) {
                        GRG.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.groupImageEmoji_, "group_image_emoji", "group_image_emoji");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 8) != 0) {
                        EnumC177628pM enumC177628pM = (EnumC177628pM) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.approvalMode_, EnumC177628pM.A04);
                        InterfaceC101480ip2 interfaceC101480ip27 = GRG.A00;
                        String A0014 = C5N8.A00(82);
                        interfaceC101480ip27.GKN(enumC177628pM, A0014, A0014);
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 16) != 0) {
                        EnumC177638pN enumC177638pN = (EnumC177638pN) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.joinRequestApprovalSetting_, EnumC177638pN.A05);
                        InterfaceC101480ip2 interfaceC101480ip28 = GRG.A00;
                        String A0015 = C5N8.A00(95);
                        interfaceC101480ip28.GKN(enumC177638pN, A0015, A0015);
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 32) != 0) {
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.threadImageWithFallback_;
                        if (appThreadModelFragmentProto$ThreadImageWithFallbackFragment == null) {
                            appThreadModelFragmentProto$ThreadImageWithFallbackFragment = AppThreadModelFragmentProto$ThreadImageWithFallbackFragment.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$ThreadImageWithFallbackFragment);
                        InterfaceC101480ip2 A0016 = C6T6.A00(null, "MIImageWithFallback");
                        InterfaceC101480ip2 A01 = A01("MIImageWithFallback", 714374953);
                        if ((appThreadModelFragmentProto$ThreadImageWithFallbackFragment.bitField0_ & 1) != 0) {
                            A01.GKp(appThreadModelFragmentProto$ThreadImageWithFallbackFragment.uri_, TraceFieldType.Uri, TraceFieldType.Uri);
                        }
                        if ((appThreadModelFragmentProto$ThreadImageWithFallbackFragment.bitField0_ & 2) != 0) {
                            String str16 = appThreadModelFragmentProto$ThreadImageWithFallbackFragment.fallbackUri_;
                            String A0017 = AbstractC65047Vll.A00(64);
                            A01.GKp(str16, A0017, A0017);
                        }
                        if ((appThreadModelFragmentProto$ThreadImageWithFallbackFragment.bitField0_ & 4) != 0) {
                            String str17 = appThreadModelFragmentProto$ThreadImageWithFallbackFragment.expirationTimestampMs_;
                            String A0018 = C5N8.A00(90);
                            A01.GKp(str17, A0018, A0018);
                        }
                        if ((appThreadModelFragmentProto$ThreadImageWithFallbackFragment.bitField0_ & 8) != 0) {
                            A01.GKp(appThreadModelFragmentProto$ThreadImageWithFallbackFragment.expirationTimestampS_, "expiration_timestamp_s", "expiration_timestamp_s");
                        }
                        A0016.GKo("__is_MIImageWithFallback", A0F(A0016, A01));
                        GRG.A00.GHI(A0016, "thread_image_with_fallback", "thread_image_with_fallback");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 64) != 0) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.joinableMode_;
                        if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode == null) {
                            appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode);
                        InterfaceC101480ip2 A0019 = C6T6.A00(null, "MessagingJoinableMode");
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.bitField0_ & 1) != 0) {
                            A0019.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.link_, "link", "link");
                        }
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.bitField0_ & 2) != 0) {
                            A0019.GKN((EnumC177738pa) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.mode_, EnumC177738pa.A04), "mode", "mode");
                        }
                        InterfaceC101480ip2 interfaceC101480ip29 = GRG.A00;
                        String A0020 = C5N8.A00(363);
                        interfaceC101480ip29.GHI(A0019, A0020, A0020);
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ & 128) != 0) {
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.pauseStateEntry_;
                        if (appThreadModelFragmentProto$PauseStateEntryFragment == null) {
                            appThreadModelFragmentProto$PauseStateEntryFragment = AppThreadModelFragmentProto$PauseStateEntryFragment.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$PauseStateEntryFragment);
                        InterfaceC101480ip2 A0021 = C6T6.A00(null, "MessagingPauseStateEntry");
                        InterfaceC101480ip2 A012 = A01("MessagingPauseStateEntry", 1044857927);
                        if ((appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ & 1) != 0) {
                            Boolean valueOf2 = Boolean.valueOf(appThreadModelFragmentProto$PauseStateEntryFragment.isPaused_);
                            String A0022 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                            A012.GKp(valueOf2, A0022, A0022);
                        }
                        if ((appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ & 2) != 0) {
                            A012.GKN((EnumC177778pf) EnumHelper.A00(appThreadModelFragmentProto$PauseStateEntryFragment.threadStatus_, EnumC177778pf.A05), "thread_status", "thread_status");
                        }
                        if ((appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ & 4) != 0) {
                            String str18 = appThreadModelFragmentProto$PauseStateEntryFragment.composerBlock_;
                            String A0023 = C4NA.A00(31);
                            A012.GKp(str18, A0023, A0023);
                        }
                        if ((appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ & 8) != 0) {
                            A012.GKp(appThreadModelFragmentProto$PauseStateEntryFragment.communityId_, "community_id", "community_id");
                        }
                        if ((appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ & 16) != 0) {
                            A012.GKp(appThreadModelFragmentProto$PauseStateEntryFragment.groupChatPauseTimestampMs_, "group_chat_pause_timestamp_ms", "group_chat_pause_timestamp_ms");
                        }
                        A0021.GKo("__is_MessagingPauseStateEntry", A0F(A0021, A012));
                        InterfaceC101480ip2 interfaceC101480ip210 = GRG.A00;
                        String A0024 = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                        interfaceC101480ip210.GHI(A0021, A0024, A0024);
                    }
                    A05.A0A(GRG);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 268435456) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread = appThreadModelFragmentProto$AppThreadModelFragment.messagingE2EeThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.DEFAULT_INSTANCE;
                    }
                    String A0G2 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread);
                    C59381TDs c59381TDs = new C59381TDs(C6T6.A01("MessagingE2EEThread"));
                    InterfaceC101480ip2 interfaceC101480ip211 = c59381TDs.A00;
                    A0I(interfaceC101480ip211, A0G2);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.bitField0_ & 1) != 0) {
                        interfaceC101480ip211.GKp(Integer.valueOf((int) appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.disappearingSettingTtlSec_), "disappearing_setting_ttl", "disappearing_setting_ttl_sec");
                    }
                    A05.A08(c59381TDs);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 536870912) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread = appThreadModelFragmentProto$AppThreadModelFragment.messagingGroupE2EeThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.DEFAULT_INSTANCE;
                    }
                    String A0G3 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread);
                    C59382TDt c59382TDt = new C59382TDt(C6T6.A01("MessagingGroupE2EEThread"));
                    InterfaceC101480ip2 interfaceC101480ip212 = c59382TDt.A00;
                    A0I(interfaceC101480ip212, A0G3);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.bitField0_ & 1) != 0) {
                        interfaceC101480ip212.GKN((EnumC25887Cv4) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.participantUpdateMode_, EnumC25887Cv4.A04), "participant_update_mode", "participant_update_mode");
                    }
                    A05.A09(c59382TDt);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata = appThreadModelFragmentProto$AppThreadModelFragment.messagingViewerE2EeThreadMetadataFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.DEFAULT_INSTANCE;
                    }
                    String A0G4 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata);
                    InterfaceC101480ip2 A0025 = C6T6.A00(null, "MessagingViewerE2EEThreadMetadata");
                    A0I(A0025, A0G4);
                    String str19 = (appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.bitField0_ & 1) != 0 ? appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.actThreadId_ : "";
                    C65054Vlt.A16(str19);
                    A0025.GKp(str19, "act_thread_id", "act_thread_id");
                    interfaceC101480ip25.GKo("__is_MessagingViewerE2EEThreadMetadata", A0F(interfaceC101480ip25, A0025));
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & Integer.MIN_VALUE) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread = appThreadModelFragmentProto$AppThreadModelFragment.messagingViewerGroupThreadCentricThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.DEFAULT_INSTANCE;
                    }
                    String A0G5 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread);
                    InterfaceC101480ip2 A0026 = C6T6.A00(null, "MessagingViewerGroupThreadCentricThread");
                    A0I(A0026, A0G5);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.bitField0_ & 1) != 0) {
                        A0026.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.lastThreadSeenMs_, "last_thread_seen_ms", "last_thread_seen_ms");
                    }
                    interfaceC101480ip25.GKo("__is_MessagingViewerGroupThreadCentricThread", A0F(interfaceC101480ip25, A0026));
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField1_ & 1) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread = appThreadModelFragmentProto$AppThreadModelFragment.messagingViewer1To1ThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.DEFAULT_INSTANCE;
                    }
                    String A0G6 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread);
                    InterfaceC101480ip2 A0027 = C6T6.A00(null, "MessagingViewer1To1Thread");
                    A0I(A0027, A0G6);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.bitField0_ & 1) != 0) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.threadConnectivityData_;
                        if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData == null) {
                            appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData);
                        InterfaceC101480ip2 A0028 = C6T6.A00(null, "MessagingThreadConnectivityData");
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.bitField0_ & 1) != 0) {
                            EnumC65943Wc enumC65943Wc = (EnumC65943Wc) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.connectivityStatus_, EnumC65943Wc.A02);
                            String A0029 = AbstractC32164Gpz.A00(104);
                            A0028.GKN(enumC65943Wc, A0029, A0029);
                        }
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.bitField0_ & 2) != 0) {
                            String str20 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.firstSenderId_;
                            String A0030 = AbstractC32164Gpz.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            A0028.GKp(str20, A0030, A0030);
                        }
                        String A0031 = C5N8.A00(FilterIds.LUT_SPARK_9);
                        A0027.GHI(A0028, A0031, A0031);
                    }
                    interfaceC101480ip25.GKo("__is_MessagingViewer1To1Thread", A0F(interfaceC101480ip25, A0027));
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField1_ & 2) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown = appThreadModelFragmentProto$AppThreadModelFragment.messagingThreadCanBeTakenDownFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.DEFAULT_INSTANCE;
                    }
                    String A0G7 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown);
                    C59383TDu c59383TDu = new C59383TDu(C6T6.A01("MessagingThreadCanBeTakenDown"));
                    InterfaceC101480ip2 interfaceC101480ip213 = c59383TDu.A00;
                    A0I(interfaceC101480ip213, A0G7);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.bitField0_ & 1) != 0) {
                        EnumC24096BuF enumC24096BuF = (EnumC24096BuF) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.takedownState_, EnumC24096BuF.A05);
                        String A0032 = AbstractC23092Baa.A00(75);
                        interfaceC101480ip213.GKN(enumC24096BuF, A0032, A0032);
                    }
                    A05.A0B(c59383TDu);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField1_ & 4) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread = appThreadModelFragmentProto$AppThreadModelFragment.fbMessagingViewerMarketplaceThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.DEFAULT_INSTANCE;
                    }
                    String A0G8 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread);
                    InterfaceC101480ip2 A0033 = C6T6.A00(null, "FBMessagingViewerMarketplaceThread");
                    A0I(A0033, A0G8);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.bitField0_ & 1) != 0) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.marketplaceThreadData_;
                        if (appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData == null) {
                            appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData);
                        InterfaceC101480ip2 A0034 = C6T6.A00(null, "MessagingMarketplaceThreadDataEntry");
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.bitField0_ & 1) != 0) {
                            String str21 = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.forSaleItemId_;
                            String A0035 = C5N8.A00(32);
                            A0034.GKp(str21, A0035, A0035);
                        }
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.bitField0_ & 2) != 0) {
                            String str22 = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.buyerId_;
                            String A0036 = C5N8.A00(FilterIds.SLUMBER);
                            A0034.GKp(str22, A0036, A0036);
                        }
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.bitField0_ & 4) != 0) {
                            String str23 = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.sellerId_;
                            String A0037 = AbstractC27616Dvw.A00(70);
                            A0034.GKp(str23, A0037, A0037);
                        }
                        A0033.GHI(A0034, "marketplace_thread_data", "marketplace_thread_data");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.bitField0_ & 2) != 0) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.otherParticipantRating_;
                        if (appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating == null) {
                            appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating);
                        InterfaceC101480ip2 A0038 = C6T6.A00(null, "MessagingMarketplaceRatings");
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.bitField0_ & 1) != 0) {
                            Double valueOf3 = Double.valueOf(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.average_);
                            String A0039 = C4NA.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                            A0038.GKp(valueOf3, A0039, A0039);
                        }
                        if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.bitField0_ & 2) != 0) {
                            A0038.GKp(Integer.valueOf((int) appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.count_), "count", "count");
                        }
                        A0033.GHI(A0038, "other_participant_rating", "other_participant_rating");
                    }
                    interfaceC101480ip25.GKo("__is_FBMessagingViewerMarketplaceThread", A0F(interfaceC101480ip25, A0033));
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField1_ & 8) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread = appThreadModelFragmentProto$AppThreadModelFragment.fbMessagingViewerGroupThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.DEFAULT_INSTANCE;
                    }
                    String A0G9 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread);
                    C7M c7m = new C7M(C6T6.A01("FBMessagingViewerGroupThread"));
                    InterfaceC101480ip2 interfaceC101480ip214 = c7m.A00;
                    A0I(interfaceC101480ip214, A0G9);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.bitField0_ & 1) != 0) {
                        EnumC143047Ca enumC143047Ca = (EnumC143047Ca) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.groupNotificationSettings_, EnumC143047Ca.A09);
                        String A0040 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                        interfaceC101480ip214.GKN(enumC143047Ca, A0040, A0040);
                    }
                    A05.A07(c7m);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField1_ & 16) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread = appThreadModelFragmentProto$AppThreadModelFragment.fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.DEFAULT_INSTANCE;
                    }
                    String A0G10 = A0G(appThreadModelFragmentProto$AppThreadModelFragment, appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread);
                    ?? A0041 = C6T6.A00(null, "FBViewerGroupDiscoverablePublicBroadcastChatThread");
                    A0041.GVS(A0G10);
                    A0041.GKp(A0G10, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.bitField0_ & 4) != 0) {
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.capabilities_;
                        if (appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities == null) {
                            appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.DEFAULT_INSTANCE;
                        }
                    } else {
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0t(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities);
                    ?? A0042 = C6T6.A00(null, "FBThreadCapabilities");
                    int size9 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.degraded_.size();
                    if (size9 == 0) {
                        r06 = C92368fay.A00;
                    } else if (size9 != 1) {
                        C8Of c8Of11 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.degraded_;
                        r06 = AnonymousClass001.A12(size9);
                        for (int i10 = 0; i10 < size9; i10++) {
                            r06.add(A00(c8Of11, i10));
                        }
                    } else {
                        r06 = Collections.singletonList(A00(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.degraded_, 0));
                    }
                    C65054Vlt.A17(r06, 0);
                    A0042.GKP(r06, "degraded", "degraded");
                    int size10 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.disabled_.size();
                    if (size10 == 0) {
                        r07 = C92368fay.A00;
                    } else if (size10 != 1) {
                        C8Of c8Of12 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.disabled_;
                        r07 = AnonymousClass001.A12(size10);
                        for (int i11 = 0; i11 < size10; i11++) {
                            r07.add(A00(c8Of12, i11));
                        }
                    } else {
                        r07 = Collections.singletonList(A00(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.disabled_, 0));
                    }
                    C65054Vlt.A17(r07, 0);
                    A0042.GKP(r07, "disabled", "disabled");
                    int size11 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.enabled_.size();
                    if (size11 == 0) {
                        r5 = C92368fay.A00;
                    } else if (size11 != 1) {
                        C8Of c8Of13 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.enabled_;
                        r5 = AnonymousClass001.A12(size11);
                        for (int i12 = 0; i12 < size11; i12++) {
                            r5.add(A00(c8Of13, i12));
                        }
                    } else {
                        r5 = Collections.singletonList(A00(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.enabled_, 0));
                    }
                    C65054Vlt.A17(r5, 0);
                    A0042.GKP(r5, "enabled", "enabled");
                    A0041.GHI(A0042, "capabilities(capabilities_requested:[\"REACTIONS_V2\",\"REACTIONS_V2_WRITE\",\"MULTI_REACT\",\"POLL_VOTING\",\"POLL_V1_UI\",\"POLL_V2_UI\",\"MUTE_THREAD\",\"MESSAGE_AS_PAGE\",\"STICKER\",\"GIF\",\"MESSAGE_REPLY\",\"ADMIN_RECALL_MESSAGE\",\"POLL_CREATION\",\"ROLLCALL\",\"CAMERA\",\"MEDIA_PICKER\",\"AUDIO_CLIPS\",\"IS_EDIT_MESSAGE_ENABLED\",\"MESSAGE_FORWARD\",\"CUSTOM_REACTIONS\",\"SEEN_COUNTS_V2\",\"ADD_TO_STORY\",\"LEAVE_THREAD\",\"FEEDBACK_AND_REPORT\",\"CAN_MARK_READ_OR_UNREAD\",\"TEEN_R_ACCOUNT_PUBLIC_CHAT_RESTRICTED\"])", "capabilities");
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.bitField0_ & 1) != 0) {
                        A0041.GKp(Integer.valueOf((int) appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.threadSize_), "thread_size", "thread_size");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.bitField0_ & 2) != 0) {
                        A0041.GKp(Boolean.valueOf(appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.hasPendingInvitation_), "has_pending_invitation", "has_pending_invitation");
                    }
                    interfaceC101480ip25.GKo("__is_FBViewerGroupDiscoverablePublicBroadcastChatThread", A0F(interfaceC101480ip25, A0041));
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 4) != 0) {
                    interfaceC101480ip25.GKN((EnumC53172nG) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragment.threadType_, EnumC53172nG.A0f), "thread_type", "thread_type");
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 8) != 0) {
                    interfaceC101480ip25.GKN((EnumC125936Sy) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragment.threadSubtype_, EnumC125936Sy.A0j), "thread_subtype", "thread_subtype");
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 64) != 0) {
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment = appThreadModelFragmentProto$AppThreadModelFragment.parentFolder_;
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment == null) {
                        appThreadModelFragmentProto$MessagingFolderReferenceFragment = AppThreadModelFragmentProto$MessagingFolderReferenceFragment.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragment);
                    C6TC c6tc = new C6TC(C6T6.A00(null, C5N8.A00(75)));
                    C6TG A0043 = C6TF.A00();
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ == 1) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) appThreadModelFragmentProto$MessagingFolderReferenceFragment.item_;
                        C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference);
                        InterfaceC101480ip2 A0044 = C6T6.A00(null, "MessagingSystemFolderReference");
                        String str24 = (appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ & 2) != 0 ? appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolderId_ : "";
                        C65054Vlt.A16(str24);
                        A0044.GKp(str24, "system_folder_id", "system_folder_id");
                        if ((appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ & 1) != 0) {
                            A0044.GKN((GraphQLSystemFolder) EnumHelper.A00(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolder_, GraphQLSystemFolder.A0e), "system_folder", "system_folder");
                        }
                        InterfaceC101480ip2 interfaceC101480ip215 = A0043.A00;
                        interfaceC101480ip215.GKo("__is_MessagingSystemFolderReference", A0F(interfaceC101480ip215, A0044));
                    }
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ == 2) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) appThreadModelFragmentProto$MessagingFolderReferenceFragment.item_;
                        C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference);
                        InterfaceC101480ip2 A0045 = C6T6.A00(null, "MessagingUserCreatedFolderReference");
                        if ((appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.bitField0_ & 1) != 0) {
                            A0045.GKp(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.userCreatedFolderId_, "user_created_folder_id", "user_created_folder_id");
                        }
                        InterfaceC101480ip2 interfaceC101480ip216 = A0043.A00;
                        interfaceC101480ip216.GKo("__is_MessagingUserCreatedFolderReference", A0F(interfaceC101480ip216, A0045));
                    }
                    InterfaceC101480ip2 interfaceC101480ip217 = c6tc.A00;
                    interfaceC101480ip217.GKo(C5N8.A00(80), A0F(interfaceC101480ip217, A0043.A00));
                    A05.A0C(c6tc);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 128) != 0) {
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment2 = appThreadModelFragmentProto$AppThreadModelFragment.secondaryFolder_;
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment2 == null) {
                        appThreadModelFragmentProto$MessagingFolderReferenceFragment2 = AppThreadModelFragmentProto$MessagingFolderReferenceFragment.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragment2);
                    InterfaceC101480ip2 A0046 = C6T6.A00(null, C5N8.A00(75));
                    C6TG A0047 = C6TF.A00();
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment2.itemCase_ == 1) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) appThreadModelFragmentProto$MessagingFolderReferenceFragment2.item_;
                        C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2);
                        InterfaceC101480ip2 A0048 = C6T6.A00(null, "MessagingSystemFolderReference");
                        String str25 = (appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.bitField0_ & 2) != 0 ? appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.systemFolderId_ : "";
                        C65054Vlt.A16(str25);
                        A0048.GKp(str25, "system_folder_id", "system_folder_id");
                        if ((appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.bitField0_ & 1) != 0) {
                            A0048.GKN((GraphQLSystemFolder) EnumHelper.A00(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.systemFolder_, GraphQLSystemFolder.A0e), "system_folder", "system_folder");
                        }
                        InterfaceC101480ip2 interfaceC101480ip218 = A0047.A00;
                        interfaceC101480ip218.GKo("__is_MessagingSystemFolderReference", A0F(interfaceC101480ip218, A0048));
                    }
                    if (appThreadModelFragmentProto$MessagingFolderReferenceFragment2.itemCase_ == 2) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) appThreadModelFragmentProto$MessagingFolderReferenceFragment2.item_;
                        C65054Vlt.A0r(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2);
                        InterfaceC101480ip2 A0049 = C6T6.A00(null, "MessagingUserCreatedFolderReference");
                        if ((appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2.bitField0_ & 1) != 0) {
                            A0049.GKp(appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2.userCreatedFolderId_, "user_created_folder_id", "user_created_folder_id");
                        }
                        InterfaceC101480ip2 interfaceC101480ip219 = A0047.A00;
                        interfaceC101480ip219.GKo("__is_MessagingUserCreatedFolderReference", A0F(interfaceC101480ip219, A0049));
                    }
                    A0046.GKo(C5N8.A00(80), A0F(A0046, A0047.A00));
                    interfaceC101480ip25.GHI(A0046, "secondary_folder", "secondary_folder");
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 256) != 0) {
                    interfaceC101480ip25.GKp(Boolean.valueOf(appThreadModelFragmentProto$AppThreadModelFragment.isUnread_), "is_unread", "is_unread");
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 512) != 0) {
                    Integer valueOf4 = Integer.valueOf((int) appThreadModelFragmentProto$AppThreadModelFragment.unreadCount_);
                    String A0050 = C4NA.A00(81);
                    interfaceC101480ip25.GKp(valueOf4, A0050, A0050);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 1024) != 0) {
                    String str26 = appThreadModelFragmentProto$AppThreadModelFragment.themeFbid_;
                    String A0051 = C5N8.A00(108);
                    interfaceC101480ip25.GKp(str26, A0051, A0051);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 2048) != 0) {
                    String str27 = appThreadModelFragmentProto$AppThreadModelFragment.customEmoji_;
                    String A0052 = C5N8.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                    interfaceC101480ip25.GKp(str27, A0052, A0052);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 4096) != 0) {
                    String str28 = appThreadModelFragmentProto$AppThreadModelFragment.avatarStickerInstructionKeyId_;
                    String A0053 = C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    interfaceC101480ip25.GKp(str28, A0053, A0053);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 8192) != 0) {
                    String str29 = appThreadModelFragmentProto$AppThreadModelFragment.muteUntilMs_;
                    String A0054 = C5N8.A00(385);
                    interfaceC101480ip25.GKp(str29, A0054, A0054);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 16384) != 0) {
                    String str30 = appThreadModelFragmentProto$AppThreadModelFragment.muteCallsExpireTimeMs_;
                    String A0055 = C5N8.A00(384);
                    interfaceC101480ip25.GKp(str30, A0055, A0055);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 32768) != 0) {
                    C6TK c6tk = (C6TK) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragment.readReceiptSettingState_, C6TK.A05);
                    String A0056 = C5N8.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                    interfaceC101480ip25.GKN(c6tk, A0056, A0056);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 65536) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData = appThreadModelFragmentProto$AppThreadModelFragment.rtcCallData_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData = AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData);
                    InterfaceC101480ip2 A0057 = C6T6.A00(null, "MessagingRtcCallDataEntry");
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.bitField0_ & 1) != 0) {
                        A0057.GKN((C6TQ) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.callState_, C6TQ.A05), "call_state", "call_state");
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.bitField0_ & 2) != 0) {
                        String str31 = appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.ongoingCallTimestampMs_;
                        String A0058 = C5N8.A00(762);
                        A0057.GKp(str31, A0058, A0058);
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.bitField0_ & 4) != 0) {
                        String str32 = appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.serverInfoData_;
                        String A0059 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        A0057.GKp(str32, A0059, A0059);
                    }
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.bitField0_ & 8) != 0) {
                        Boolean valueOf5 = Boolean.valueOf(appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.willExpandToNewThread_);
                        String A0060 = C5N8.A00(856);
                        A0057.GKp(valueOf5, A0060, A0060);
                    }
                    String A0061 = C5N8.A00(801);
                    interfaceC101480ip25.GHI(A0057, A0061, A0061);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 131072) != 0) {
                    C6TM c6tm = (C6TM) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragment.typingIndicatorSettingState_, C6TM.A05);
                    String A0062 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                    interfaceC101480ip25.GKN(c6tm, A0062, A0062);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 262144) != 0) {
                    Boolean valueOf6 = Boolean.valueOf(appThreadModelFragmentProto$AppThreadModelFragment.isSharingLimited_);
                    String A0063 = C5N8.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                    interfaceC101480ip25.GKp(valueOf6, A0063, A0063);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                    C2VN c2vn = (C2VN) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragment.sharingLevel_, C2VN.A05);
                    String A0064 = AbstractC23092Baa.A00(685);
                    interfaceC101480ip25.GKN(c2vn, A0064, A0064);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                    Integer valueOf7 = Integer.valueOf((int) appThreadModelFragmentProto$AppThreadModelFragment.threadTags_);
                    String A0065 = C5N8.A00(422);
                    interfaceC101480ip25.GKp(valueOf7, A0065, A0065);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
                    Boolean valueOf8 = Boolean.valueOf(appThreadModelFragmentProto$AppThreadModelFragment.isPinned_);
                    String A0066 = C5N8.A00(359);
                    interfaceC101480ip25.GKp(valueOf8, A0066, A0066);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 4194304) != 0) {
                    String str33 = appThreadModelFragmentProto$AppThreadModelFragment.pinnedTimestampMs_;
                    String A0067 = C5N8.A00(103);
                    interfaceC101480ip25.GKp(str33, A0067, A0067);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
                    C2U4 A0068 = C2U4.A00(appThreadModelFragmentProto$AppThreadModelFragment.cannotReplyReason_);
                    String A0069 = C4NA.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                    interfaceC101480ip25.GKN(A0068, A0069, A0069);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd appThreadModelFragmentProto$AppThreadModelFragmentCtmAd = appThreadModelFragmentProto$AppThreadModelFragment.ctmAd_;
                    if (appThreadModelFragmentProto$AppThreadModelFragmentCtmAd == null) {
                        appThreadModelFragmentProto$AppThreadModelFragmentCtmAd = AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0r(appThreadModelFragmentProto$AppThreadModelFragmentCtmAd);
                    InterfaceC101480ip2 A0070 = C6T6.A00(null, "FBMessagingCTMAd");
                    if ((appThreadModelFragmentProto$AppThreadModelFragmentCtmAd.bitField0_ & 1) != 0) {
                        A0070.GKp(appThreadModelFragmentProto$AppThreadModelFragmentCtmAd.adId_, "ad_id", "ad_id");
                    }
                    interfaceC101480ip25.GHI(A0070, "ctm_ad", "ctm_ad");
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 33554432) != 0) {
                    String str34 = appThreadModelFragmentProto$AppThreadModelFragment.inviterId_;
                    String A0071 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                    interfaceC101480ip25.GKp(str34, A0071, A0071);
                }
                if ((appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ & 67108864) != 0) {
                    AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment = appThreadModelFragmentProto$AppThreadModelFragment.lastMissedCallData_;
                    if (appThreadModelFragmentProto$LastMissedCallDataFragment == null) {
                        appThreadModelFragmentProto$LastMissedCallDataFragment = AppThreadModelFragmentProto$LastMissedCallDataFragment.DEFAULT_INSTANCE;
                    }
                    C65054Vlt.A0r(appThreadModelFragmentProto$LastMissedCallDataFragment);
                    String A0072 = C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
                    InterfaceC101480ip2 A0073 = C6T6.A00(null, A0072);
                    InterfaceC101480ip2 A013 = A01(A0072, -1932733271);
                    if ((appThreadModelFragmentProto$LastMissedCallDataFragment.bitField0_ & 1) != 0) {
                        A013.GKp(appThreadModelFragmentProto$LastMissedCallDataFragment.timestampMs_, "timestamp_ms", "timestamp_ms");
                    }
                    if ((appThreadModelFragmentProto$LastMissedCallDataFragment.bitField0_ & 2) != 0) {
                        Boolean valueOf9 = Boolean.valueOf(appThreadModelFragmentProto$LastMissedCallDataFragment.isVideoCall_);
                        String A0074 = C5N8.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                        A013.GKp(valueOf9, A0074, A0074);
                    }
                    A0073.GKo("__is_LastMissedCallDataEntry", A0F(A0073, A013));
                    String A0075 = C5N8.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                    interfaceC101480ip25.GHI(A0073, A0075, A0075);
                }
                return new C6TX(A05.A06());
            } catch (C95304oZ unused2) {
                return null;
            }
        } catch (Exception e) {
            C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0V("Failed to deserialize mailbox item: path=dynamic, byteCount=", bArr.length), e);
            return null;
        }
    }

    public static final PRS A03(byte[] bArr) {
        Integer num;
        byte[] bArr2;
        AbstractC92392fbP abstractC92392fbP;
        AbstractC92392fbP abstractC92392fbP2;
        try {
            FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem) AbstractC72023Ysp.A06(FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.DEFAULT_INSTANCE, bArr);
            int i = fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.itemCase_;
            if (i == 0) {
                num = C0PC.A0C;
            } else if (i == 1) {
                num = C0PC.A00;
            } else {
                if (i != 2) {
                    num = null;
                    C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0c("Unsupported mailbox item case: path=native, itemCase=", A0H(num)), null);
                    return null;
                }
                num = C0PC.A01;
            }
            int intValue = num.intValue();
            if (intValue != -1) {
                if (intValue == 0) {
                    AbstractC126176Uc abstractC126176Uc = i == 1 ? (AbstractC126176Uc) fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.item_ : AbstractC126176Uc.A01;
                    int A04 = abstractC126176Uc.A04();
                    if (A04 == 0) {
                        bArr2 = C6UC.A05;
                    } else {
                        bArr2 = new byte[A04];
                        abstractC126176Uc.A07(bArr2, A04);
                    }
                    TreeJNI deserializeNative = StaxThreadNativeDeserializerJNI.deserializeNative(bArr2, 1441539822, "modularsync-minimal-android", AbstractC23581Ka.A00().A02("modularsync-minimal-android").A01());
                    if (deserializeNative != null && (deserializeNative instanceof TreeWithGraphQL) && (abstractC92392fbP = (AbstractC92392fbP) deserializeNative) != null) {
                        return new C6TX(new C6T4(abstractC92392fbP));
                    }
                } else if (intValue == 1) {
                    TreeJNI deserializeNative2 = StaxFolderNativeDeserializerJNI.deserializeNative((i == 2 ? (AbstractC126176Uc) fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.item_ : AbstractC126176Uc.A01).A09(), 1922669322, "modularsync-minimal-android", AbstractC23581Ka.A00().A02("modularsync-minimal-android").A01());
                    if (deserializeNative2 != null && (deserializeNative2 instanceof TreeWithGraphQL) && (abstractC92392fbP2 = (AbstractC92392fbP) deserializeNative2) != null) {
                        return new C85Z(new C151457h6(abstractC92392fbP2));
                    }
                } else if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0c("Unsupported mailbox item case: path=native, itemCase=", A0H(num)), null);
            return null;
        } catch (Exception e) {
            C1LZ.A03.e("FbnMDCoreMailboxItemStaxSerialization", C0PJ.A0V("Failed to deserialize mailbox item: path=native, byteCount=", bArr.length), e);
            return null;
        }
    }

    public static final C22180AxY A04(AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) {
        C22180AxY c22180AxY = new C22180AxY(C6T6.A01("MIDeliveryReceipt"));
        if ((appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.bitField0_ & 1) != 0) {
            c22180AxY.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.participantFbid_, "participant_fbid", "participant_fbid");
        }
        if ((appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.bitField0_ & 2) != 0) {
            String str = appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.watermarkTimestampMs_;
            InterfaceC101480ip2 interfaceC101480ip2 = c22180AxY.A00;
            String A002 = AbstractC23092Baa.A00(46);
            interfaceC101480ip2.GKp(str, A002, A002);
        }
        return c22180AxY;
    }

    public static final C22181AxZ A05(AppThreadModelFragmentProto$GroupAdminFragment appThreadModelFragmentProto$GroupAdminFragment) {
        C22181AxZ c22181AxZ = new C22181AxZ(C6T6.A01("MessagingGroupThreadAdmin"));
        InterfaceC101480ip2 A01 = A01("MessagingGroupThreadAdmin", -1615378784);
        if ((appThreadModelFragmentProto$GroupAdminFragment.bitField0_ & 1) != 0) {
            A01.GKp(appThreadModelFragmentProto$GroupAdminFragment.adminId_, "admin_id", "admin_id");
        }
        if ((appThreadModelFragmentProto$GroupAdminFragment.bitField0_ & 2) != 0) {
            EnumC177708pW enumC177708pW = (EnumC177708pW) EnumHelper.A00(appThreadModelFragmentProto$GroupAdminFragment.adminType_, EnumC177708pW.A04);
            String A002 = C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            A01.GKN(enumC177708pW, A002, A002);
        }
        InterfaceC101480ip2 interfaceC101480ip2 = c22181AxZ.A00;
        interfaceC101480ip2.EoE(A01);
        interfaceC101480ip2.GKo("__is_MessagingGroupThreadAdmin", AnonymousClass001.A0M());
        return c22181AxZ;
    }

    public static final C22182Axa A06(AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) {
        C22182Axa c22182Axa = new C22182Axa(C6T6.A01("MessagingGroupApprovalQueueEntry"));
        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.bitField0_ & 1) != 0) {
            String str = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.requesterId_;
            InterfaceC101480ip2 interfaceC101480ip2 = c22182Axa.A00;
            String A002 = AbstractC32164Gpz.A00(4);
            interfaceC101480ip2.GKp(str, A002, A002);
        }
        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.bitField0_ & 2) != 0) {
            c22182Axa.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.subscribeSource_, "subscribe_source", "subscribe_source");
        }
        return c22182Axa;
    }

    public static final C22183Axb A07(AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) {
        C22183Axb c22183Axb = new C22183Axb(C6T6.A01("MessagingParticipantJoinStatus"));
        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.bitField0_ & 1) != 0) {
            c22183Axb.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.participantFbid_, "participant_fbid", "participant_fbid");
        }
        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.bitField0_ & 2) != 0) {
            c22183Axb.A00.GKp(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.subscribeSource_, "subscribe_source", "subscribe_source");
        }
        if ((appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.bitField0_ & 4) != 0) {
            c22183Axb.A00.GKN((EnumC177808pj) EnumHelper.A00(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.joinState_, EnumC177808pj.A05), "join_state", "join_state");
        }
        return c22183Axb;
    }

    public static final C22184Axc A08(AppThreadModelFragmentProto$MagicWordFragment appThreadModelFragmentProto$MagicWordFragment) {
        C22184Axc c22184Axc = new C22184Axc(C6T6.A01("MessageThreadMagicWord"));
        InterfaceC101480ip2 A01 = A01("MessageThreadMagicWord", 1153271207);
        if ((appThreadModelFragmentProto$MagicWordFragment.bitField0_ & 1) != 0) {
            String str = appThreadModelFragmentProto$MagicWordFragment.magicWord_;
            String A002 = AbstractC102362j4a.A00(21);
            A01.GKp(str, A002, A002);
        }
        if ((appThreadModelFragmentProto$MagicWordFragment.bitField0_ & 2) != 0) {
            A01.GKp(appThreadModelFragmentProto$MagicWordFragment.emoji_, "emoji", "emoji");
        }
        if ((appThreadModelFragmentProto$MagicWordFragment.bitField0_ & 4) != 0) {
            A01.GKp(appThreadModelFragmentProto$MagicWordFragment.timestampMs_, "timestamp_ms", "timestamp_ms");
        }
        if ((appThreadModelFragmentProto$MagicWordFragment.bitField0_ & 8) != 0) {
            A01.GKN((EnumC109404lLX) EnumHelper.A00(appThreadModelFragmentProto$MagicWordFragment.selectionType_, EnumC109404lLX.A05), "selection_type", "selection_type");
        }
        InterfaceC101480ip2 interfaceC101480ip2 = c22184Axc.A00;
        interfaceC101480ip2.EoE(A01);
        interfaceC101480ip2.GKo("__is_MessageThreadMagicWord", AnonymousClass001.A0M());
        return c22184Axc;
    }

    public static final C22185Axd A09(AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment) {
        String A002 = C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        C22185Axd c22185Axd = new C22185Axd(C6T6.A01(A002));
        InterfaceC101480ip2 A01 = A01(A002, 225244689);
        if ((appThreadModelFragmentProto$ParticipantNicknameFragment.bitField0_ & 1) != 0) {
            A01.GKp(appThreadModelFragmentProto$ParticipantNicknameFragment.participantFbid_, "participant_fbid", "participant_fbid");
        }
        if ((appThreadModelFragmentProto$ParticipantNicknameFragment.bitField0_ & 2) != 0) {
            A01.GKp(appThreadModelFragmentProto$ParticipantNicknameFragment.nickname_, "nickname", "nickname");
        }
        if ((appThreadModelFragmentProto$ParticipantNicknameFragment.bitField0_ & 4) != 0) {
            A01.GKp(appThreadModelFragmentProto$ParticipantNicknameFragment.normalizedNickname_, "normalized_nickname", "normalized_nickname");
        }
        InterfaceC101480ip2 interfaceC101480ip2 = c22185Axd.A00;
        interfaceC101480ip2.EoE(A01);
        interfaceC101480ip2.GKo("__is_MessagingParticipantNicknameEntry", AnonymousClass001.A0M());
        return c22185Axd;
    }

    public static final C22186Axe A0A(AppThreadModelFragmentProto$ReadReceiptFragment appThreadModelFragmentProto$ReadReceiptFragment) {
        C22186Axe c22186Axe = new C22186Axe(C6T6.A01("XFBSlideReadReceipt"));
        InterfaceC101480ip2 A01 = A01("XFBSlideReadReceipt", 141690898);
        if ((appThreadModelFragmentProto$ReadReceiptFragment.bitField0_ & 1) != 0) {
            A01.GKp(appThreadModelFragmentProto$ReadReceiptFragment.participantFbid_, "participant_fbid", "participant_fbid");
        }
        if ((appThreadModelFragmentProto$ReadReceiptFragment.bitField0_ & 2) != 0) {
            String str = appThreadModelFragmentProto$ReadReceiptFragment.watermarkTimestampMs_;
            String A002 = AbstractC23092Baa.A00(46);
            A01.GKp(str, A002, A002);
        }
        InterfaceC101480ip2 interfaceC101480ip2 = c22186Axe.A00;
        interfaceC101480ip2.EoE(A01);
        interfaceC101480ip2.GKo("__is_XFBSlideReadReceipt", AnonymousClass001.A0M());
        return c22186Axe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C59380TDr A0B(AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment) {
        C59380TDr c59380TDr = new C59380TDr(C6T6.A01("EntMessengerThreadTheme"));
        String str = (appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 1) != 0 ? appThreadModelFragmentProto$ThreadThemeVariantFragment.id_ : "";
        C65054Vlt.A16(str);
        ?? r2 = c59380TDr.A00;
        r2.GVS(str);
        r2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        ?? r8 = C92368fay.A00;
        ?? A002 = C6T6.A00(new C6T5(r8, 2047364662), "EntMessengerThreadTheme");
        String str2 = (appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 1) != 0 ? appThreadModelFragmentProto$ThreadThemeVariantFragment.id_ : "";
        C65054Vlt.A16(str2);
        A002.GVS(str2);
        A002.GKp(str2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        C8Of c8Of = appThreadModelFragmentProto$ThreadThemeVariantFragment.backgroundGradientColors_;
        C65054Vlt.A0r(c8Of);
        String A003 = C5N8.A00(45);
        A002.GKp(c8Of, A003, A003);
        C8Of c8Of2 = appThreadModelFragmentProto$ThreadThemeVariantFragment.gradientColors_;
        C65054Vlt.A0r(c8Of2);
        String A004 = C5N8.A00(33);
        A002.GKp(c8Of2, A004, A004);
        int size = appThreadModelFragmentProto$ThreadThemeVariantFragment.hashProviders_.size();
        if (size != 0) {
            if (size != 1) {
                C8Of c8Of3 = appThreadModelFragmentProto$ThreadThemeVariantFragment.hashProviders_;
                r8 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    r8.add(EnumHelper.A00(AbstractC213519w.A0w(c8Of3, i), EnumC177558pF.A04));
                }
            } else {
                r8 = Collections.singletonList(EnumHelper.A00(AbstractC213519w.A0w(appThreadModelFragmentProto$ThreadThemeVariantFragment.hashProviders_, 0), EnumC177558pF.A04));
            }
        }
        C65054Vlt.A13(r8);
        String A005 = C5N8.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A002.GKP(r8, A005, A005);
        C8Of c8Of4 = appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageGradientColors_;
        C65054Vlt.A0r(c8Of4);
        String A006 = C5N8.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
        A002.GKp(c8Of4, A006, A006);
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 2) != 0) {
            EnumC168568Zk enumC168568Zk = (EnumC168568Zk) EnumHelper.A00(appThreadModelFragmentProto$ThreadThemeVariantFragment.themeType_, EnumC168568Zk.A02);
            String A007 = AbstractC23092Baa.A00(76);
            A002.GKN(enumC168568Zk, A007, A007);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 4) != 0) {
            EnumC168578Zl enumC168578Zl = (EnumC168578Zl) EnumHelper.A00(appThreadModelFragmentProto$ThreadThemeVariantFragment.appColorMode_, EnumC168578Zl.A05);
            String A008 = C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            A002.GKN(enumC168578Zl, A008, A008);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 8) != 0) {
            A002.GKN((EnumC168588Zm) EnumHelper.A00(appThreadModelFragmentProto$ThreadThemeVariantFragment.threadViewMode_, EnumC168588Zm.A07), "thread_view_mode", "thread_view_mode");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 16) != 0) {
            A002.GKp(Boolean.valueOf(appThreadModelFragmentProto$ThreadThemeVariantFragment.isDeprecated_), "is_deprecated", "is_deprecated");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 32) != 0) {
            String str3 = appThreadModelFragmentProto$ThreadThemeVariantFragment.variantHash_;
            String A009 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
            A002.GKp(str3, A009, A009);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 64) != 0) {
            String str4 = appThreadModelFragmentProto$ThreadThemeVariantFragment.accessibilityLabel_;
            String A0010 = C5N8.A00(13);
            A002.GKp(str4, A0010, A0010);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 128) != 0) {
            String str5 = appThreadModelFragmentProto$ThreadThemeVariantFragment.fallbackColor_;
            String A0011 = C5N8.A00(91);
            A002.GKp(str5, A0011, A0011);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 256) != 0) {
            A002.GKp(Boolean.valueOf(appThreadModelFragmentProto$ThreadThemeVariantFragment.reverseGradientsForRadial_), "reverse_gradients_for_radial", "reverse_gradients_for_radial");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 512) != 0) {
            A002.GKp(appThreadModelFragmentProto$ThreadThemeVariantFragment.backgroundUrl_, "background_url", "background_url");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 1024) != 0) {
            A002.GKp(appThreadModelFragmentProto$ThreadThemeVariantFragment.backgroundUrlFallback_, "background_url_fallback", "background_url_fallback");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 2048) != 0) {
            A002.GKp(Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.backgroundUrlExpirationTimestampS_), "background_url_expiration_timestamp_s", "background_url_expiration_timestamp_s");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 4096) != 0) {
            String str6 = appThreadModelFragmentProto$ThreadThemeVariantFragment.backgroundGradients_;
            String A0012 = C5N8.A00(144);
            A002.GKp(str6, A0012, A0012);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 8192) != 0) {
            A002.GKp(appThreadModelFragmentProto$ThreadThemeVariantFragment.animatedBackgroundUrl_, "animated_background_url", "animated_background_url");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 16384) != 0) {
            A002.GKp(appThreadModelFragmentProto$ThreadThemeVariantFragment.animatedBackgroundUrlFallback_, "animated_background_url_fallback", "animated_background_url_fallback");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 32768) != 0) {
            A002.GKp(Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.animatedBackgroundUrlExpirationTimestampS_), "animated_background_url_expiration_timestamp_s", "animated_background_url_expiration_timestamp_s");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 65536) != 0) {
            String str7 = appThreadModelFragmentProto$ThreadThemeVariantFragment.iconUrl_;
            String A0013 = AbstractC27616Dvw.A00(120);
            A002.GKp(str7, A0013, A0013);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 131072) != 0) {
            A002.GKp(appThreadModelFragmentProto$ThreadThemeVariantFragment.iconUrlFallback_, "icon_url_fallback", "icon_url_fallback");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 262144) != 0) {
            A002.GKp(Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.iconUrlExpirationTimestampS_), "icon_url_expiration_timestamp_s", "icon_url_expiration_timestamp_s");
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            String str8 = appThreadModelFragmentProto$ThreadThemeVariantFragment.titleBarBackgroundColor_;
            String A0014 = C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
            A002.GKp(str8, A0014, A0014);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            String str9 = appThreadModelFragmentProto$ThreadThemeVariantFragment.titleBarTextColor_;
            String A0015 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
            A002.GKp(str9, A0015, A0015);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & CursorWindow.sDefaultCursorWindowSize) != 0) {
            String str10 = appThreadModelFragmentProto$ThreadThemeVariantFragment.titleBarAttributionColor_;
            String A0016 = C5N8.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            A002.GKp(str10, A0016, A0016);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 4194304) != 0) {
            String str11 = appThreadModelFragmentProto$ThreadThemeVariantFragment.titleBarButtonTintColor_;
            String A0017 = C5N8.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
            A002.GKp(str11, A0017, A0017);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            String str12 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerBackgroundColor_;
            String A0018 = C5N8.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            A002.GKp(str12, A0018, A0018);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            String str13 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerInputBackgroundColor_;
            String A0019 = C5N8.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            A002.GKp(str13, A0019, A0019);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 33554432) != 0) {
            String str14 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerInputPlaceholderColor_;
            String A0020 = C5N8.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            A002.GKp(str14, A0020, A0020);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 67108864) != 0) {
            String str15 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerInputBorderColor_;
            String A0021 = C5N8.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            A002.GKp(str15, A0021, A0021);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 134217728) != 0) {
            Integer valueOf = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.composerInputBorderWidth_);
            String A0022 = C5N8.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            A002.GKp(valueOf, A0022, A0022);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 268435456) != 0) {
            String str16 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerTintColor_;
            String A0023 = C5N8.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            A002.GKp(str16, A0023, A0023);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & 536870912) != 0) {
            String str17 = appThreadModelFragmentProto$ThreadThemeVariantFragment.composerUnselectedTintColor_;
            String A0024 = C5N8.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            A002.GKp(str17, A0024, A0024);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            String str18 = appThreadModelFragmentProto$ThreadThemeVariantFragment.messageTextColor_;
            String A0025 = C5N8.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            A002.GKp(str18, A0025, A0025);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ & Integer.MIN_VALUE) != 0) {
            String str19 = appThreadModelFragmentProto$ThreadThemeVariantFragment.messageBorderColor_;
            String A0026 = C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            A002.GKp(str19, A0026, A0026);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 1) != 0) {
            Integer valueOf2 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.messageBorderWidth_);
            String A0027 = C5N8.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
            A002.GKp(valueOf2, A0027, A0027);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 2) != 0) {
            Integer valueOf3 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.messageLargeCornerRadius_);
            String A0028 = C5N8.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
            A002.GKp(valueOf3, A0028, A0028);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 4) != 0) {
            Integer valueOf4 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.messageSmallCornerRadius_);
            String A0029 = C5N8.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            A002.GKp(valueOf4, A0029, A0029);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 8) != 0) {
            String str20 = appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageTextColor_;
            String A0030 = C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
            A002.GKp(str20, A0030, A0030);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 16) != 0) {
            String str21 = appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageBorderColor_;
            String A0031 = C5N8.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A002.GKp(str21, A0031, A0031);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 32) != 0) {
            Integer valueOf5 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageBorderWidth_);
            String A0032 = C5N8.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            A002.GKp(valueOf5, A0032, A0032);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 64) != 0) {
            Integer valueOf6 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageLargeCornerRadius_);
            String A0033 = C5N8.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            A002.GKp(valueOf6, A0033, A0033);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 128) != 0) {
            Integer valueOf7 = Integer.valueOf((int) appThreadModelFragmentProto$ThreadThemeVariantFragment.inboundMessageSmallCornerRadius_);
            String A0034 = C5N8.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            A002.GKp(valueOf7, A0034, A0034);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 256) != 0) {
            String str22 = appThreadModelFragmentProto$ThreadThemeVariantFragment.deliveryReceiptColor_;
            String A0035 = C5N8.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            A002.GKp(str22, A0035, A0035);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 512) != 0) {
            String str23 = appThreadModelFragmentProto$ThreadThemeVariantFragment.tertiaryTextColor_;
            String A0036 = C5N8.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
            A002.GKp(str23, A0036, A0036);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 1024) != 0) {
            String str24 = appThreadModelFragmentProto$ThreadThemeVariantFragment.hotLikeColor_;
            String A0037 = C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            A002.GKp(str24, A0037, A0037);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 2048) != 0) {
            String str25 = appThreadModelFragmentProto$ThreadThemeVariantFragment.primaryButtonBackgroundColor_;
            String A0038 = C5N8.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            A002.GKp(str25, A0038, A0038);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 4096) != 0) {
            String str26 = appThreadModelFragmentProto$ThreadThemeVariantFragment.voiceRecordSoundwaveColor_;
            String A0039 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
            A002.GKp(str26, A0039, A0039);
        }
        if ((appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField1_ & 8192) != 0) {
            String str27 = appThreadModelFragmentProto$ThreadThemeVariantFragment.reactionPillBackgroundColor_;
            String A0040 = C5N8.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            A002.GKp(str27, A0040, A0040);
        }
        r2.EoE(A002);
        r2.GKo("__is_EntMessengerThreadTheme", AnonymousClass001.A0M());
        return c59380TDr;
    }

    public static AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return (AppThreadModelFragmentProto$ThreadThemeVariantFragment) abstractC72024Ysq.A00;
    }

    public static AbstractC72023Ysp A0D(AbstractC72024Ysq abstractC72024Ysq) {
        abstractC72024Ysq.A02();
        return abstractC72024Ysq.A00;
    }

    public static AbstractC72023Ysp A0E(AbstractC72024Ysq abstractC72024Ysq, Object obj) {
        C65054Vlt.A13(obj);
        abstractC72024Ysq.A02();
        return abstractC72024Ysq.A00;
    }

    public static Boolean A0F(InterfaceC101480ip2 interfaceC101480ip2, InterfaceC101480ip2 interfaceC101480ip22) {
        interfaceC101480ip2.EoE(interfaceC101480ip22);
        return true;
    }

    public static String A0G(AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment, Object obj) {
        C65054Vlt.A0r(obj);
        String str = appThreadModelFragmentProto$AppThreadModelFragment.id_;
        C65054Vlt.A0r(str);
        return str;
    }

    public static String A0H(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "FOLDER";
            case 2:
                return "ITEM_NOT_SET";
            default:
                return "THREAD";
        }
    }

    public static void A0I(InterfaceC101480ip2 interfaceC101480ip2, String str) {
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, "strong_id__", "strong_id__");
    }

    public static byte[] A0J(PRS prs) {
        C126186Ud A0C;
        FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;
        int i;
        C65054Vlt.A17(prs, 0);
        C126336Uu newBuilder = FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.newBuilder();
        C65054Vlt.A0r(newBuilder);
        if (prs instanceof C6TX) {
            C6T4 c6t4 = ((C6TX) prs).A00;
            C65054Vlt.A17(c6t4, 0);
            C126356Uy newBuilder2 = AppThreadModelFragmentProto$AppThreadModelFragment.newBuilder();
            C65054Vlt.A0r(newBuilder2);
            InterfaceC39780KCt interfaceC39780KCt = c6t4.A00;
            String DF9 = interfaceC39780KCt.DF9(3355);
            C65054Vlt.A17(DF9, 0);
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            appThreadModelFragmentProto$AppThreadModelFragment.bitField0_ |= 1;
            appThreadModelFragmentProto$AppThreadModelFragment.id_ = DF9;
            String A0I = c6t4.A0I();
            C65054Vlt.A17(A0I, 0);
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment2 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            appThreadModelFragmentProto$AppThreadModelFragment2.bitField0_ |= 2;
            appThreadModelFragmentProto$AppThreadModelFragment2.threadKey_ = A0I;
            EnumC53172nG A04 = c6t4.A04();
            if (A04 != null) {
                String obj = A04.toString();
                C65054Vlt.A17(obj, 0);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment3 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment3.bitField0_ |= 4;
                appThreadModelFragmentProto$AppThreadModelFragment3.threadType_ = obj;
            }
            Enum Cna = interfaceC39780KCt.Cna(14563397, EnumC125936Sy.A0j);
            if (Cna != null) {
                String obj2 = Cna.toString();
                C65054Vlt.A17(obj2, 0);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment4 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment4.bitField0_ |= 8;
                appThreadModelFragmentProto$AppThreadModelFragment4.threadSubtype_ = obj2;
            }
            String DF92 = interfaceC39780KCt.DF9(-719065162);
            C65054Vlt.A17(DF92, 0);
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment5 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            appThreadModelFragmentProto$AppThreadModelFragment5.bitField0_ |= 16;
            appThreadModelFragmentProto$AppThreadModelFragment5.lastActivityTimestampMs_ = DF92;
            String DF93 = interfaceC39780KCt.DF9(308051320);
            C65054Vlt.A17(DF93, 0);
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment6 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            appThreadModelFragmentProto$AppThreadModelFragment6.bitField0_ |= 32;
            appThreadModelFragmentProto$AppThreadModelFragment6.readTimestampMs_ = DF93;
            C126106Tr A0A = c6t4.A0A();
            if (A0A != null) {
                InterfaceC39780KCt G30 = A0A.A00.G30(-48637847);
                C65054Vlt.A17(G30, 0);
                C6V0 newBuilder3 = AppThreadModelFragmentProto$MessagingFolderReferenceFragment.newBuilder();
                C65054Vlt.A0r(newBuilder3);
                InterfaceC39780KCt G2x = G30.G2x("MessagingSystemFolderReference", 2084179914);
                if (G2x != null) {
                    C6V2 newBuilder4 = AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.newBuilder();
                    C65054Vlt.A0r(newBuilder4);
                    Enum Cna2 = G2x.Cna(1803789438, GraphQLSystemFolder.A0e);
                    if (Cna2 != null) {
                        String obj3 = Cna2.toString();
                        C65054Vlt.A17(obj3, 0);
                        newBuilder4.A02();
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) newBuilder4.A00;
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ |= 1;
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolder_ = obj3;
                    }
                    String DF94 = G2x.DF9(-1939565444);
                    C65054Vlt.A17(DF94, 0);
                    newBuilder4.A02();
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) newBuilder4.A00;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.bitField0_ |= 2;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.systemFolderId_ = DF94;
                    AbstractC72023Ysp A01 = newBuilder4.A01();
                    newBuilder3.A02();
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) newBuilder3.A00;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment.item_ = A01;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ = 1;
                }
                InterfaceC39780KCt G2x2 = G30.G2x("MessagingUserCreatedFolderReference", -244308444);
                if (G2x2 != null) {
                    C153327ku newBuilder5 = AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.newBuilder();
                    C65054Vlt.A0r(newBuilder5);
                    String Cnd = G2x2.Cnd(-932354431);
                    if (Cnd != null) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) A0D(newBuilder5);
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.bitField0_ |= 1;
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.userCreatedFolderId_ = Cnd;
                    }
                    AbstractC72023Ysp A012 = newBuilder5.A01();
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment2 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) A0D(newBuilder3);
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment2.item_ = A012;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment2.itemCase_ = 2;
                }
                AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment3 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) newBuilder3.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment7 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment7.parentFolder_ = appThreadModelFragmentProto$MessagingFolderReferenceFragment3;
                appThreadModelFragmentProto$AppThreadModelFragment7.bitField0_ |= 64;
            }
            C126116Tt A0C2 = c6t4.A0C();
            if (A0C2 != null) {
                InterfaceC39780KCt G302 = A0C2.A00.G30(-48637847);
                C65054Vlt.A13(G302);
                C6V0 newBuilder6 = AppThreadModelFragmentProto$MessagingFolderReferenceFragment.newBuilder();
                C65054Vlt.A0r(newBuilder6);
                InterfaceC39780KCt G2x3 = G302.G2x("MessagingSystemFolderReference", 2084179914);
                if (G2x3 != null) {
                    C6V2 newBuilder7 = AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.newBuilder();
                    C65054Vlt.A0r(newBuilder7);
                    Enum Cna3 = G2x3.Cna(1803789438, GraphQLSystemFolder.A0e);
                    if (Cna3 != null) {
                        String obj4 = Cna3.toString();
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference3 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) A0E(newBuilder7, obj4);
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference3.bitField0_ |= 1;
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference3.systemFolder_ = obj4;
                    }
                    String DF95 = G2x3.DF9(-1939565444);
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference4 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) A0E(newBuilder7, DF95);
                    appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference4.bitField0_ |= 2;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference4.systemFolderId_ = DF95;
                    AbstractC72023Ysp A013 = newBuilder7.A01();
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment4 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) A0D(newBuilder6);
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment4.item_ = A013;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment4.itemCase_ = 1;
                }
                InterfaceC39780KCt G2x4 = G302.G2x("MessagingUserCreatedFolderReference", -244308444);
                if (G2x4 != null) {
                    C153327ku newBuilder8 = AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.newBuilder();
                    C65054Vlt.A0r(newBuilder8);
                    String Cnd2 = G2x4.Cnd(-932354431);
                    if (Cnd2 != null) {
                        AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) A0D(newBuilder8);
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2.bitField0_ |= 1;
                        appThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference2.userCreatedFolderId_ = Cnd2;
                    }
                    AbstractC72023Ysp A014 = newBuilder8.A01();
                    AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment5 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) A0D(newBuilder6);
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment5.item_ = A014;
                    appThreadModelFragmentProto$MessagingFolderReferenceFragment5.itemCase_ = 2;
                }
                AppThreadModelFragmentProto$MessagingFolderReferenceFragment appThreadModelFragmentProto$MessagingFolderReferenceFragment6 = (AppThreadModelFragmentProto$MessagingFolderReferenceFragment) newBuilder6.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment8 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment8.secondaryFolder_ = appThreadModelFragmentProto$MessagingFolderReferenceFragment6;
                appThreadModelFragmentProto$AppThreadModelFragment8.bitField0_ |= 128;
            }
            if (interfaceC39780KCt.hasFieldValue(-376233884)) {
                boolean BSa = interfaceC39780KCt.BSa(-376233884);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment9 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment9.bitField0_ |= 256;
                appThreadModelFragmentProto$AppThreadModelFragment9.isUnread_ = BSa;
            }
            if (interfaceC39780KCt.hasFieldValue(1949198463)) {
                long BSd = interfaceC39780KCt.BSd(1949198463);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment10 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment10.bitField0_ |= 512;
                appThreadModelFragmentProto$AppThreadModelFragment10.unreadCount_ = BSd;
            }
            String Cnd3 = interfaceC39780KCt.Cnd(548819853);
            if (Cnd3 != null) {
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment11 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment11.bitField0_ |= 1024;
                appThreadModelFragmentProto$AppThreadModelFragment11.themeFbid_ = Cnd3;
            }
            Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).themeVariants_);
            ImmutableList A0H = c6t4.A0H();
            ArrayList<C65073VmG> arrayList = new ArrayList(C7X2.A07(A0H, 10));
            Iterator<E> it = A0H.iterator();
            while (it.hasNext()) {
                arrayList.add(new C168618Zp(((C65073VmG) it.next()).A00.G30(2047364662)));
            }
            ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
            for (C65073VmG c65073VmG : arrayList) {
                C177548pE newBuilder9 = AppThreadModelFragmentProto$ThreadThemeVariantFragment.newBuilder();
                C65054Vlt.A0r(newBuilder9);
                InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG.A00;
                String Cnd4 = interfaceC39780KCt2.Cnd(3355);
                if (Cnd4 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment.bitField0_ |= 1;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment.id_ = Cnd4;
                }
                Enum Cna4 = interfaceC39780KCt2.Cna(549259248, EnumC168568Zk.A02);
                if (Cna4 != null) {
                    String obj5 = Cna4.toString();
                    C65054Vlt.A17(obj5, 0);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment2 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment2.bitField0_ |= 2;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment2.themeType_ = obj5;
                }
                Enum Cna5 = interfaceC39780KCt2.Cna(-640756259, EnumC168578Zl.A05);
                if (Cna5 != null) {
                    String obj6 = Cna5.toString();
                    C65054Vlt.A17(obj6, 0);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment3 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment3.bitField0_ |= 4;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment3.appColorMode_ = obj6;
                }
                Enum Cna6 = interfaceC39780KCt2.Cna(-1026417912, EnumC168588Zm.A07);
                if (Cna6 != null) {
                    String obj7 = Cna6.toString();
                    C65054Vlt.A17(obj7, 0);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment4 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment4.bitField0_ |= 8;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment4.threadViewMode_ = obj7;
                }
                if (interfaceC39780KCt2.hasFieldValue(673034216)) {
                    boolean BSa2 = interfaceC39780KCt2.BSa(673034216);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment5 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment5.bitField0_ |= 16;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment5.isDeprecated_ = BSa2;
                }
                String Cnd5 = interfaceC39780KCt2.Cnd(1911354504);
                if (Cnd5 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C3 = A0C(newBuilder9);
                    A0C3.bitField0_ |= 32;
                    A0C3.variantHash_ = Cnd5;
                }
                Iterator<E> it2 = interfaceC39780KCt2.DEr(-1710032207, EnumC177558pF.A04).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00).hashProviders_);
                    String obj8 = next.toString();
                    C65054Vlt.A14(obj8);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C4 = A0C(newBuilder9);
                    C8Of c8Of = A0C4.hashProviders_;
                    if (!((AbstractC72027Yst) c8Of).A00) {
                        c8Of = AbstractC72023Ysp.A07(c8Of);
                        A0C4.hashProviders_ = c8Of;
                    }
                    c8Of.add(obj8);
                }
                String Cnd6 = interfaceC39780KCt2.Cnd(1746464963);
                if (Cnd6 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment6 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment6.bitField0_ |= 64;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment6.accessibilityLabel_ = Cnd6;
                }
                String Cnd7 = interfaceC39780KCt2.Cnd(261031878);
                if (Cnd7 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment7 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment7.bitField0_ |= 128;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment7.fallbackColor_ = Cnd7;
                }
                Collections.unmodifiableList(((AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00).gradientColors_);
                ImmutableList DEu = interfaceC39780KCt2.DEu(-1476702881);
                C65054Vlt.A17(DEu, 1);
                newBuilder9.A02();
                AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment8 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                C8Of c8Of2 = appThreadModelFragmentProto$ThreadThemeVariantFragment8.gradientColors_;
                if (!((AbstractC72027Yst) c8Of2).A00) {
                    c8Of2 = AbstractC72023Ysp.A07(c8Of2);
                    appThreadModelFragmentProto$ThreadThemeVariantFragment8.gradientColors_ = c8Of2;
                }
                AbstractC72028Ysu.A01(DEu, c8Of2);
                if (interfaceC39780KCt2.hasFieldValue(114863630)) {
                    boolean BSa3 = interfaceC39780KCt2.BSa(114863630);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment9 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment9.bitField0_ |= 256;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment9.reverseGradientsForRadial_ = BSa3;
                }
                Collections.unmodifiableList(((AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00).backgroundGradientColors_);
                ImmutableList DEu2 = interfaceC39780KCt2.DEu(-1024402354);
                C65054Vlt.A17(DEu2, 1);
                newBuilder9.A02();
                AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment10 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                C8Of c8Of3 = appThreadModelFragmentProto$ThreadThemeVariantFragment10.backgroundGradientColors_;
                if (!((AbstractC72027Yst) c8Of3).A00) {
                    c8Of3 = AbstractC72023Ysp.A07(c8Of3);
                    appThreadModelFragmentProto$ThreadThemeVariantFragment10.backgroundGradientColors_ = c8Of3;
                }
                AbstractC72028Ysu.A01(DEu2, c8Of3);
                String Cnd8 = interfaceC39780KCt2.Cnd(1427833566);
                if (Cnd8 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment11 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment11.bitField0_ |= 512;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment11.backgroundUrl_ = Cnd8;
                }
                String Cnd9 = interfaceC39780KCt2.Cnd(-694407389);
                if (Cnd9 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment12 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment12.bitField0_ |= 1024;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment12.backgroundUrlFallback_ = Cnd9;
                }
                if (interfaceC39780KCt2.hasFieldValue(-1543773061)) {
                    long BSd2 = interfaceC39780KCt2.BSd(-1543773061);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment13 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment13.bitField0_ |= 2048;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment13.backgroundUrlExpirationTimestampS_ = BSd2;
                }
                String Cnd10 = interfaceC39780KCt2.Cnd(-806216334);
                if (Cnd10 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C5 = A0C(newBuilder9);
                    A0C5.bitField0_ |= 4096;
                    A0C5.backgroundGradients_ = Cnd10;
                }
                String Cnd11 = interfaceC39780KCt2.Cnd(1377201402);
                if (Cnd11 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C6 = A0C(newBuilder9);
                    A0C6.bitField0_ |= 8192;
                    A0C6.animatedBackgroundUrl_ = Cnd11;
                }
                String Cnd12 = interfaceC39780KCt2.Cnd(1692427399);
                if (Cnd12 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C7 = A0C(newBuilder9);
                    A0C7.bitField0_ |= 16384;
                    A0C7.animatedBackgroundUrlFallback_ = Cnd12;
                }
                if (interfaceC39780KCt2.hasFieldValue(1911872223)) {
                    long BSd3 = interfaceC39780KCt2.BSd(1911872223);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C8 = A0C(newBuilder9);
                    A0C8.bitField0_ |= 32768;
                    A0C8.animatedBackgroundUrlExpirationTimestampS_ = BSd3;
                }
                String Cnd13 = interfaceC39780KCt2.Cnd(-737588055);
                if (Cnd13 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment14 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment14.bitField0_ |= 65536;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment14.iconUrl_ = Cnd13;
                }
                String Cnd14 = interfaceC39780KCt2.Cnd(-353584712);
                if (Cnd14 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment15 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment15.bitField0_ |= 131072;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment15.iconUrlFallback_ = Cnd14;
                }
                if (interfaceC39780KCt2.hasFieldValue(-2142779824)) {
                    long BSd4 = interfaceC39780KCt2.BSd(-2142779824);
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment16 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment16.bitField0_ |= 262144;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment16.iconUrlExpirationTimestampS_ = BSd4;
                }
                String Cnd15 = interfaceC39780KCt2.Cnd(-698721467);
                if (Cnd15 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment17 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment17.bitField0_ |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment17.titleBarBackgroundColor_ = Cnd15;
                }
                String Cnd16 = interfaceC39780KCt2.Cnd(-949652924);
                if (Cnd16 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment18 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment18.bitField0_ |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment18.titleBarTextColor_ = Cnd16;
                }
                String Cnd17 = interfaceC39780KCt2.Cnd(353681360);
                if (Cnd17 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment19 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment19.bitField0_ |= CursorWindow.sDefaultCursorWindowSize;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment19.titleBarAttributionColor_ = Cnd17;
                }
                String Cnd18 = interfaceC39780KCt2.Cnd(139382905);
                if (Cnd18 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C9 = A0C(newBuilder9);
                    A0C9.bitField0_ |= 4194304;
                    A0C9.titleBarButtonTintColor_ = Cnd18;
                }
                String Cnd19 = interfaceC39780KCt2.Cnd(1855967825);
                if (Cnd19 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment20 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment20.bitField0_ |= DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment20.composerBackgroundColor_ = Cnd19;
                }
                String Cnd20 = interfaceC39780KCt2.Cnd(1360264934);
                if (Cnd20 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment21 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment21.bitField0_ |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment21.composerInputBackgroundColor_ = Cnd20;
                }
                String Cnd21 = interfaceC39780KCt2.Cnd(-342229437);
                if (Cnd21 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment22 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment22.bitField0_ |= 33554432;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment22.composerInputPlaceholderColor_ = Cnd21;
                }
                String Cnd22 = interfaceC39780KCt2.Cnd(-690851484);
                if (Cnd22 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C10 = A0C(newBuilder9);
                    A0C10.bitField0_ |= 67108864;
                    A0C10.composerInputBorderColor_ = Cnd22;
                }
                if (interfaceC39780KCt2.hasFieldValue(-672567353)) {
                    long BSd5 = interfaceC39780KCt2.BSd(-672567353);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C11 = A0C(newBuilder9);
                    A0C11.bitField0_ |= 134217728;
                    A0C11.composerInputBorderWidth_ = BSd5;
                }
                String Cnd23 = interfaceC39780KCt2.Cnd(-991289954);
                if (Cnd23 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C12 = A0C(newBuilder9);
                    A0C12.bitField0_ |= 268435456;
                    A0C12.composerTintColor_ = Cnd23;
                }
                String Cnd24 = interfaceC39780KCt2.Cnd(-748520405);
                if (Cnd24 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment23 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment23.bitField0_ |= 536870912;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment23.composerUnselectedTintColor_ = Cnd24;
                }
                String Cnd25 = interfaceC39780KCt2.Cnd(-1898357495);
                if (Cnd25 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C13 = A0C(newBuilder9);
                    A0C13.bitField0_ |= Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    A0C13.messageTextColor_ = Cnd25;
                }
                String Cnd26 = interfaceC39780KCt2.Cnd(-211803448);
                if (Cnd26 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C14 = A0C(newBuilder9);
                    A0C14.bitField0_ |= Integer.MIN_VALUE;
                    A0C14.messageBorderColor_ = Cnd26;
                }
                if (interfaceC39780KCt2.hasFieldValue(-193519317)) {
                    long BSd6 = interfaceC39780KCt2.BSd(-193519317);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C15 = A0C(newBuilder9);
                    A0C15.bitField1_ |= 1;
                    A0C15.messageBorderWidth_ = BSd6;
                }
                if (interfaceC39780KCt2.hasFieldValue(383822720)) {
                    long BSd7 = interfaceC39780KCt2.BSd(383822720);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C16 = A0C(newBuilder9);
                    A0C16.bitField1_ |= 2;
                    A0C16.messageLargeCornerRadius_ = BSd7;
                }
                if (interfaceC39780KCt2.hasFieldValue(1861316684)) {
                    long BSd8 = interfaceC39780KCt2.BSd(1861316684);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C17 = A0C(newBuilder9);
                    A0C17.bitField1_ |= 4;
                    A0C17.messageSmallCornerRadius_ = BSd8;
                }
                Collections.unmodifiableList(((AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00).inboundMessageGradientColors_);
                ImmutableList DEu3 = interfaceC39780KCt2.DEu(-764364191);
                C65054Vlt.A17(DEu3, 1);
                newBuilder9.A02();
                AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment24 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                C8Of c8Of4 = appThreadModelFragmentProto$ThreadThemeVariantFragment24.inboundMessageGradientColors_;
                if (!((AbstractC72027Yst) c8Of4).A00) {
                    c8Of4 = AbstractC72023Ysp.A07(c8Of4);
                    appThreadModelFragmentProto$ThreadThemeVariantFragment24.inboundMessageGradientColors_ = c8Of4;
                }
                AbstractC72028Ysu.A01(DEu3, c8Of4);
                String Cnd27 = interfaceC39780KCt2.Cnd(1948351375);
                if (Cnd27 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C18 = A0C(newBuilder9);
                    A0C18.bitField1_ |= 8;
                    A0C18.inboundMessageTextColor_ = Cnd27;
                }
                String Cnd28 = interfaceC39780KCt2.Cnd(-1491421234);
                if (Cnd28 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C19 = A0C(newBuilder9);
                    A0C19.bitField1_ |= 16;
                    A0C19.inboundMessageBorderColor_ = Cnd28;
                }
                if (interfaceC39780KCt2.hasFieldValue(-1473137103)) {
                    long BSd9 = interfaceC39780KCt2.BSd(-1473137103);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C20 = A0C(newBuilder9);
                    A0C20.bitField1_ |= 32;
                    A0C20.inboundMessageBorderWidth_ = BSd9;
                }
                if (interfaceC39780KCt2.hasFieldValue(474710970)) {
                    long BSd10 = interfaceC39780KCt2.BSd(474710970);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C21 = A0C(newBuilder9);
                    A0C21.bitField1_ |= 64;
                    A0C21.inboundMessageLargeCornerRadius_ = BSd10;
                }
                if (interfaceC39780KCt2.hasFieldValue(1952204934)) {
                    long BSd11 = interfaceC39780KCt2.BSd(1952204934);
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C22 = A0C(newBuilder9);
                    A0C22.bitField1_ |= 128;
                    A0C22.inboundMessageSmallCornerRadius_ = BSd11;
                }
                String Cnd29 = interfaceC39780KCt2.Cnd(-629248623);
                if (Cnd29 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C23 = A0C(newBuilder9);
                    A0C23.bitField1_ |= 256;
                    A0C23.deliveryReceiptColor_ = Cnd29;
                }
                String Cnd30 = interfaceC39780KCt2.Cnd(-325007394);
                if (Cnd30 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment25 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment25.bitField1_ |= 512;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment25.tertiaryTextColor_ = Cnd30;
                }
                String Cnd31 = interfaceC39780KCt2.Cnd(-1156910099);
                if (Cnd31 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C24 = A0C(newBuilder9);
                    A0C24.bitField1_ |= 1024;
                    A0C24.hotLikeColor_ = Cnd31;
                }
                String Cnd32 = interfaceC39780KCt2.Cnd(270974786);
                if (Cnd32 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C25 = A0C(newBuilder9);
                    A0C25.bitField1_ |= 2048;
                    A0C25.primaryButtonBackgroundColor_ = Cnd32;
                }
                String Cnd33 = interfaceC39780KCt2.Cnd(-69071189);
                if (Cnd33 != null) {
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment A0C26 = A0C(newBuilder9);
                    A0C26.bitField1_ |= 4096;
                    A0C26.voiceRecordSoundwaveColor_ = Cnd33;
                }
                String Cnd34 = interfaceC39780KCt2.Cnd(-1056551486);
                if (Cnd34 != null) {
                    newBuilder9.A02();
                    AppThreadModelFragmentProto$ThreadThemeVariantFragment appThreadModelFragmentProto$ThreadThemeVariantFragment26 = (AppThreadModelFragmentProto$ThreadThemeVariantFragment) newBuilder9.A00;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment26.bitField1_ |= 8192;
                    appThreadModelFragmentProto$ThreadThemeVariantFragment26.reactionPillBackgroundColor_ = Cnd34;
                }
                arrayList2.add(newBuilder9.A01());
            }
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment12 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            C8Of c8Of5 = appThreadModelFragmentProto$AppThreadModelFragment12.themeVariants_;
            if (!((AbstractC72027Yst) c8Of5).A00) {
                c8Of5 = AbstractC72023Ysp.A07(c8Of5);
                appThreadModelFragmentProto$AppThreadModelFragment12.themeVariants_ = c8Of5;
            }
            AbstractC72028Ysu.A01(arrayList2, c8Of5);
            String Cnd35 = interfaceC39780KCt.Cnd(717313528);
            if (Cnd35 != null) {
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment13 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment13.bitField0_ |= 2048;
                appThreadModelFragmentProto$AppThreadModelFragment13.customEmoji_ = Cnd35;
            }
            String Cnd36 = interfaceC39780KCt.Cnd(618057908);
            if (Cnd36 != null) {
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment14 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment14.bitField0_ |= 4096;
                appThreadModelFragmentProto$AppThreadModelFragment14.avatarStickerInstructionKeyId_ = Cnd36;
            }
            String Cnd37 = interfaceC39780KCt.Cnd(-256018035);
            if (Cnd37 != null) {
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment15 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment15.bitField0_ |= 8192;
                appThreadModelFragmentProto$AppThreadModelFragment15.muteUntilMs_ = Cnd37;
            }
            String Cnd38 = interfaceC39780KCt.Cnd(-705200312);
            if (Cnd38 != null) {
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment16 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment16.bitField0_ |= 16384;
                appThreadModelFragmentProto$AppThreadModelFragment16.muteCallsExpireTimeMs_ = Cnd38;
            }
            C6TK A02 = c6t4.A02();
            if (A02 != null) {
                String obj9 = A02.toString();
                C65054Vlt.A17(obj9, 0);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment17 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment17.bitField0_ |= 32768;
                appThreadModelFragmentProto$AppThreadModelFragment17.readReceiptSettingState_ = obj9;
            }
            C6V8 A0B = c6t4.A0B();
            if (A0B != null) {
                C6VA newBuilder10 = AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.newBuilder();
                C65054Vlt.A0r(newBuilder10);
                InterfaceC39780KCt interfaceC39780KCt3 = A0B.A00;
                Enum Cna7 = interfaceC39780KCt3.Cna(1931207536, C6TQ.A05);
                if (Cna7 != null) {
                    String obj10 = Cna7.toString();
                    C65054Vlt.A17(obj10, 0);
                    newBuilder10.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData = (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) newBuilder10.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData.callState_ = obj10;
                }
                String Cnd39 = interfaceC39780KCt3.Cnd(-385791508);
                if (Cnd39 != null) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData2 = (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) A0D(newBuilder10);
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData2.bitField0_ |= 2;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData2.ongoingCallTimestampMs_ = Cnd39;
                }
                String Cnd40 = interfaceC39780KCt3.Cnd(-1798229345);
                if (Cnd40 != null) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData3 = (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) A0D(newBuilder10);
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData3.bitField0_ |= 4;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData3.serverInfoData_ = Cnd40;
                }
                if (interfaceC39780KCt3.hasFieldValue(-1818671307)) {
                    boolean BSa4 = interfaceC39780KCt3.BSa(-1818671307);
                    newBuilder10.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData4 = (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) newBuilder10.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData4.bitField0_ |= 8;
                    appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData4.willExpandToNewThread_ = BSa4;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData5 = (AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData) newBuilder10.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment18 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment18.rtcCallData_ = appThreadModelFragmentProto$AppThreadModelFragmentRtcCallData5;
                appThreadModelFragmentProto$AppThreadModelFragment18.bitField0_ |= 65536;
            }
            C6TM A03 = c6t4.A03();
            if (A03 != null) {
                String obj11 = A03.toString();
                C65054Vlt.A17(obj11, 0);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment19 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment19.bitField0_ |= 131072;
                appThreadModelFragmentProto$AppThreadModelFragment19.typingIndicatorSettingState_ = obj11;
            }
            if (interfaceC39780KCt.hasFieldValue(-979034078)) {
                boolean BSa5 = interfaceC39780KCt.BSa(-979034078);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment20 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment20.bitField0_ |= 262144;
                appThreadModelFragmentProto$AppThreadModelFragment20.isSharingLimited_ = BSa5;
            }
            Enum Cna8 = interfaceC39780KCt.Cna(-602547615, C2VN.A05);
            if (Cna8 != null) {
                String obj12 = Cna8.toString();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment21 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0E(newBuilder2, obj12);
                appThreadModelFragmentProto$AppThreadModelFragment21.bitField0_ |= Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                appThreadModelFragmentProto$AppThreadModelFragment21.sharingLevel_ = obj12;
            }
            if (interfaceC39780KCt.hasFieldValue(1931023662)) {
                long BSd12 = interfaceC39780KCt.BSd(1931023662);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment22 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment22.bitField0_ |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                appThreadModelFragmentProto$AppThreadModelFragment22.threadTags_ = BSd12;
            }
            if (interfaceC39780KCt.hasFieldValue(-524107635)) {
                boolean BSa6 = interfaceC39780KCt.BSa(-524107635);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment23 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment23.bitField0_ |= CursorWindow.sDefaultCursorWindowSize;
                appThreadModelFragmentProto$AppThreadModelFragment23.isPinned_ = BSa6;
            }
            String Cnd41 = interfaceC39780KCt.Cnd(-1079771530);
            if (Cnd41 != null) {
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment24 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment24.bitField0_ |= 4194304;
                appThreadModelFragmentProto$AppThreadModelFragment24.pinnedTimestampMs_ = Cnd41;
            }
            Enum Cna9 = interfaceC39780KCt.Cna(-2037297419, C2U4.A0C);
            if (Cna9 != null) {
                String obj13 = Cna9.toString();
                C65054Vlt.A17(obj13, 0);
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment25 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment25.bitField0_ |= DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                appThreadModelFragmentProto$AppThreadModelFragment25.cannotReplyReason_ = obj13;
            }
            C6VC A05 = c6t4.A05();
            if (A05 != null) {
                C153247km newBuilder11 = AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd.newBuilder();
                C65054Vlt.A0r(newBuilder11);
                String Cnd42 = A05.A00.Cnd(92655287);
                if (Cnd42 != null) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd appThreadModelFragmentProto$AppThreadModelFragmentCtmAd = (AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd) A0D(newBuilder11);
                    appThreadModelFragmentProto$AppThreadModelFragmentCtmAd.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentCtmAd.adId_ = Cnd42;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd appThreadModelFragmentProto$AppThreadModelFragmentCtmAd2 = (AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd) newBuilder11.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment26 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment26.ctmAd_ = appThreadModelFragmentProto$AppThreadModelFragmentCtmAd2;
                appThreadModelFragmentProto$AppThreadModelFragment26.bitField0_ |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
            }
            Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).participantFbids_);
            ImmutableList DEu4 = interfaceC39780KCt.DEu(1326735472);
            C65054Vlt.A17(DEu4, 1);
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment27 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            C8Of c8Of6 = appThreadModelFragmentProto$AppThreadModelFragment27.participantFbids_;
            if (!((AbstractC72027Yst) c8Of6).A00) {
                c8Of6 = AbstractC72023Ysp.A07(c8Of6);
                appThreadModelFragmentProto$AppThreadModelFragment27.participantFbids_ = c8Of6;
            }
            AbstractC72028Ysu.A01(DEu4, c8Of6);
            String Cnd43 = interfaceC39780KCt.Cnd(1198966417);
            if (Cnd43 != null) {
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment28 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment28.bitField0_ |= 33554432;
                appThreadModelFragmentProto$AppThreadModelFragment28.inviterId_ = Cnd43;
            }
            Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).participantNicknames_);
            ImmutableList A0F = c6t4.A0F();
            ArrayList<C65073VmG> arrayList3 = new ArrayList(C7X2.A07(A0F, 10));
            Iterator<E> it3 = A0F.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((C168598Zn) it3.next()).A00());
            }
            ArrayList arrayList4 = new ArrayList(C7X2.A07(arrayList3, 10));
            for (C65073VmG c65073VmG2 : arrayList3) {
                C177578pH newBuilder12 = AppThreadModelFragmentProto$ParticipantNicknameFragment.newBuilder();
                C65054Vlt.A0r(newBuilder12);
                InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG2.A00;
                String Cnd44 = interfaceC39780KCt4.Cnd(319892579);
                if (Cnd44 != null) {
                    AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment = (AppThreadModelFragmentProto$ParticipantNicknameFragment) A0D(newBuilder12);
                    appThreadModelFragmentProto$ParticipantNicknameFragment.bitField0_ |= 1;
                    appThreadModelFragmentProto$ParticipantNicknameFragment.participantFbid_ = Cnd44;
                }
                String Cnd45 = interfaceC39780KCt4.Cnd(70690926);
                if (Cnd45 != null) {
                    AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment2 = (AppThreadModelFragmentProto$ParticipantNicknameFragment) A0D(newBuilder12);
                    appThreadModelFragmentProto$ParticipantNicknameFragment2.bitField0_ |= 2;
                    appThreadModelFragmentProto$ParticipantNicknameFragment2.nickname_ = Cnd45;
                }
                String Cnd46 = interfaceC39780KCt4.Cnd(-1713849162);
                if (Cnd46 != null) {
                    AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment3 = (AppThreadModelFragmentProto$ParticipantNicknameFragment) A0D(newBuilder12);
                    appThreadModelFragmentProto$ParticipantNicknameFragment3.bitField0_ |= 4;
                    appThreadModelFragmentProto$ParticipantNicknameFragment3.normalizedNickname_ = Cnd46;
                }
                arrayList4.add(newBuilder12.A01());
            }
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment29 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            C8Of c8Of7 = appThreadModelFragmentProto$AppThreadModelFragment29.participantNicknames_;
            if (!((AbstractC72027Yst) c8Of7).A00) {
                c8Of7 = AbstractC72023Ysp.A07(c8Of7);
                appThreadModelFragmentProto$AppThreadModelFragment29.participantNicknames_ = c8Of7;
            }
            AbstractC72028Ysu.A01(arrayList4, c8Of7);
            Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).magicWords_);
            ImmutableList A0E = c6t4.A0E();
            ArrayList<C72362Z1k> arrayList5 = new ArrayList(C7X2.A07(A0E, 10));
            Iterator<E> it4 = A0E.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((C72361Z1j) it4.next()).A00());
            }
            ArrayList arrayList6 = new ArrayList(C7X2.A07(arrayList5, 10));
            for (C72362Z1k c72362Z1k : arrayList5) {
                C153317kt newBuilder13 = AppThreadModelFragmentProto$MagicWordFragment.newBuilder();
                C65054Vlt.A0r(newBuilder13);
                InterfaceC39780KCt interfaceC39780KCt5 = c72362Z1k.A00;
                String Cnd47 = interfaceC39780KCt5.Cnd(1570560604);
                if (Cnd47 != null) {
                    AppThreadModelFragmentProto$MagicWordFragment appThreadModelFragmentProto$MagicWordFragment = (AppThreadModelFragmentProto$MagicWordFragment) A0D(newBuilder13);
                    appThreadModelFragmentProto$MagicWordFragment.bitField0_ |= 1;
                    appThreadModelFragmentProto$MagicWordFragment.magicWord_ = Cnd47;
                }
                String Cnd48 = interfaceC39780KCt5.Cnd(96632902);
                if (Cnd48 != null) {
                    AppThreadModelFragmentProto$MagicWordFragment appThreadModelFragmentProto$MagicWordFragment2 = (AppThreadModelFragmentProto$MagicWordFragment) A0D(newBuilder13);
                    appThreadModelFragmentProto$MagicWordFragment2.bitField0_ |= 2;
                    appThreadModelFragmentProto$MagicWordFragment2.emoji_ = Cnd48;
                }
                String Cnd49 = interfaceC39780KCt5.Cnd(1590012271);
                if (Cnd49 != null) {
                    AppThreadModelFragmentProto$MagicWordFragment appThreadModelFragmentProto$MagicWordFragment3 = (AppThreadModelFragmentProto$MagicWordFragment) A0D(newBuilder13);
                    appThreadModelFragmentProto$MagicWordFragment3.bitField0_ |= 4;
                    appThreadModelFragmentProto$MagicWordFragment3.timestampMs_ = Cnd49;
                }
                EnumC109404lLX A002 = c72362Z1k.A00();
                if (A002 != null) {
                    String obj14 = A002.toString();
                    AppThreadModelFragmentProto$MagicWordFragment appThreadModelFragmentProto$MagicWordFragment4 = (AppThreadModelFragmentProto$MagicWordFragment) A0E(newBuilder13, obj14);
                    appThreadModelFragmentProto$MagicWordFragment4.bitField0_ |= 8;
                    appThreadModelFragmentProto$MagicWordFragment4.selectionType_ = obj14;
                }
                arrayList6.add(newBuilder13.A01());
            }
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment30 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            C8Of c8Of8 = appThreadModelFragmentProto$AppThreadModelFragment30.magicWords_;
            if (!((AbstractC72027Yst) c8Of8).A00) {
                c8Of8 = AbstractC72023Ysp.A07(c8Of8);
                appThreadModelFragmentProto$AppThreadModelFragment30.magicWords_ = c8Of8;
            }
            AbstractC72028Ysu.A01(arrayList6, c8Of8);
            Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).readReceipts_);
            ImmutableList A0G = c6t4.A0G();
            ArrayList<C65073VmG> arrayList7 = new ArrayList(C7X2.A07(A0G, 10));
            Iterator<E> it5 = A0G.iterator();
            while (it5.hasNext()) {
                arrayList7.add(new C6Xy(((C65073VmG) it5.next()).A00.G30(141690898)));
            }
            ArrayList arrayList8 = new ArrayList(C7X2.A07(arrayList7, 10));
            for (C65073VmG c65073VmG3 : arrayList7) {
                C126836Xz newBuilder14 = AppThreadModelFragmentProto$ReadReceiptFragment.newBuilder();
                C65054Vlt.A0r(newBuilder14);
                InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG3.A00;
                String Cnd50 = interfaceC39780KCt6.Cnd(319892579);
                if (Cnd50 != null) {
                    newBuilder14.A02();
                    AppThreadModelFragmentProto$ReadReceiptFragment appThreadModelFragmentProto$ReadReceiptFragment = (AppThreadModelFragmentProto$ReadReceiptFragment) newBuilder14.A00;
                    appThreadModelFragmentProto$ReadReceiptFragment.bitField0_ |= 1;
                    appThreadModelFragmentProto$ReadReceiptFragment.participantFbid_ = Cnd50;
                }
                String Cnd51 = interfaceC39780KCt6.Cnd(235498858);
                if (Cnd51 != null) {
                    newBuilder14.A02();
                    AppThreadModelFragmentProto$ReadReceiptFragment appThreadModelFragmentProto$ReadReceiptFragment2 = (AppThreadModelFragmentProto$ReadReceiptFragment) newBuilder14.A00;
                    appThreadModelFragmentProto$ReadReceiptFragment2.bitField0_ |= 2;
                    appThreadModelFragmentProto$ReadReceiptFragment2.watermarkTimestampMs_ = Cnd51;
                }
                arrayList8.add(newBuilder14.A01());
            }
            newBuilder2.A02();
            AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment31 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
            C8Of c8Of9 = appThreadModelFragmentProto$AppThreadModelFragment31.readReceipts_;
            if (!((AbstractC72027Yst) c8Of9).A00) {
                c8Of9 = AbstractC72023Ysp.A07(c8Of9);
                appThreadModelFragmentProto$AppThreadModelFragment31.readReceipts_ = c8Of9;
            }
            AbstractC72028Ysu.A01(arrayList8, c8Of9);
            Iterator<E> it6 = c6t4.A0D().iterator();
            while (it6.hasNext()) {
                C65073VmG c65073VmG4 = (C65073VmG) it6.next();
                Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00).deliveryReceipts_);
                C177598pJ newBuilder15 = AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.newBuilder();
                C65054Vlt.A0r(newBuilder15);
                InterfaceC39780KCt interfaceC39780KCt7 = c65073VmG4.A00;
                String Cnd52 = interfaceC39780KCt7.Cnd(319892579);
                if (Cnd52 != null) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts = (AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) A0D(newBuilder15);
                    appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.participantFbid_ = Cnd52;
                }
                String Cnd53 = interfaceC39780KCt7.Cnd(235498858);
                if (Cnd53 != null) {
                    AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts2 = (AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) A0D(newBuilder15);
                    appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts2.bitField0_ |= 2;
                    appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts2.watermarkTimestampMs_ = Cnd53;
                }
                AbstractC72023Ysp A015 = newBuilder15.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment32 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                C8Of c8Of10 = appThreadModelFragmentProto$AppThreadModelFragment32.deliveryReceipts_;
                if (!((AbstractC72027Yst) c8Of10).A00) {
                    c8Of10 = AbstractC72023Ysp.A07(c8Of10);
                    appThreadModelFragmentProto$AppThreadModelFragment32.deliveryReceipts_ = c8Of10;
                }
                c8Of10.add(A015);
            }
            C6VE A09 = c6t4.A09();
            if (A09 != null) {
                C151407gz A003 = A09.A00();
                C153307ks newBuilder16 = AppThreadModelFragmentProto$LastMissedCallDataFragment.newBuilder();
                C65054Vlt.A0r(newBuilder16);
                InterfaceC39780KCt interfaceC39780KCt8 = A003.A00;
                String Cnd54 = interfaceC39780KCt8.Cnd(1590012271);
                if (Cnd54 != null) {
                    AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment = (AppThreadModelFragmentProto$LastMissedCallDataFragment) A0D(newBuilder16);
                    appThreadModelFragmentProto$LastMissedCallDataFragment.bitField0_ |= 1;
                    appThreadModelFragmentProto$LastMissedCallDataFragment.timestampMs_ = Cnd54;
                }
                if (interfaceC39780KCt8.hasFieldValue(687013335)) {
                    boolean BSa7 = interfaceC39780KCt8.BSa(687013335);
                    AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment2 = (AppThreadModelFragmentProto$LastMissedCallDataFragment) A0D(newBuilder16);
                    appThreadModelFragmentProto$LastMissedCallDataFragment2.bitField0_ |= 2;
                    appThreadModelFragmentProto$LastMissedCallDataFragment2.isVideoCall_ = BSa7;
                }
                AppThreadModelFragmentProto$LastMissedCallDataFragment appThreadModelFragmentProto$LastMissedCallDataFragment3 = (AppThreadModelFragmentProto$LastMissedCallDataFragment) newBuilder16.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment33 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment33.lastMissedCallData_ = appThreadModelFragmentProto$LastMissedCallDataFragment3;
                appThreadModelFragmentProto$AppThreadModelFragment33.bitField0_ |= 67108864;
            }
            C177608pK A07 = c6t4.A07();
            if (A07 != null) {
                C177618pL newBuilder17 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.newBuilder();
                C65054Vlt.A0r(newBuilder17);
                InterfaceC39780KCt interfaceC39780KCt9 = A07.A00;
                String Cnd55 = interfaceC39780KCt9.Cnd(1930845088);
                if (Cnd55 != null) {
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.threadName_ = Cnd55;
                }
                String Cnd56 = interfaceC39780KCt9.Cnd(-1724546052);
                if (Cnd56 != null) {
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread2.bitField0_ |= 2;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread2.description_ = Cnd56;
                }
                String Cnd57 = interfaceC39780KCt9.Cnd(-514168158);
                if (Cnd57 != null) {
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread3 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread3.bitField0_ |= 4;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread3.groupImageEmoji_ = Cnd57;
                }
                Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00).groupImageGradient_);
                ImmutableList DEu5 = interfaceC39780KCt9.DEu(1491705684);
                C65054Vlt.A17(DEu5, 1);
                newBuilder17.A02();
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread4 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                C8Of c8Of11 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread4.groupImageGradient_;
                if (!((AbstractC72027Yst) c8Of11).A00) {
                    c8Of11 = AbstractC72023Ysp.A07(c8Of11);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread4.groupImageGradient_ = c8Of11;
                }
                AbstractC72028Ysu.A01(DEu5, c8Of11);
                EnumC177628pM A004 = A07.A00();
                if (A004 != null) {
                    String obj15 = A004.toString();
                    C65054Vlt.A17(obj15, 0);
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread5 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread5.bitField0_ |= 8;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread5.approvalMode_ = obj15;
                }
                EnumC177638pN A016 = A07.A01();
                if (A016 != null) {
                    String obj16 = A016.toString();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread6 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) A0E(newBuilder17, obj16);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread6.bitField0_ |= 16;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread6.joinRequestApprovalSetting_ = obj16;
                }
                C177648pO A042 = A07.A04();
                if (A042 != null) {
                    C177658pP A005 = A042.A00();
                    C177668pR newBuilder18 = AppThreadModelFragmentProto$ThreadImageWithFallbackFragment.newBuilder();
                    C65054Vlt.A0r(newBuilder18);
                    InterfaceC39780KCt interfaceC39780KCt10 = A005.A00;
                    String Cnd58 = interfaceC39780KCt10.Cnd(116076);
                    if (Cnd58 != null) {
                        newBuilder18.A02();
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment = (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) newBuilder18.A00;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment.bitField0_ |= 1;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment.uri_ = Cnd58;
                    }
                    String Cnd59 = interfaceC39780KCt10.Cnd(-1782949233);
                    if (Cnd59 != null) {
                        newBuilder18.A02();
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment2 = (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) newBuilder18.A00;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment2.bitField0_ |= 2;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment2.fallbackUri_ = Cnd59;
                    }
                    String Cnd60 = interfaceC39780KCt10.Cnd(-531309313);
                    if (Cnd60 != null) {
                        newBuilder18.A02();
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment3 = (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) newBuilder18.A00;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment3.bitField0_ |= 4;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment3.expirationTimestampMs_ = Cnd60;
                    }
                    String Cnd61 = interfaceC39780KCt10.Cnd(1922523642);
                    if (Cnd61 != null) {
                        newBuilder18.A02();
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment4 = (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) newBuilder18.A00;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment4.bitField0_ |= 8;
                        appThreadModelFragmentProto$ThreadImageWithFallbackFragment4.expirationTimestampS_ = Cnd61;
                    }
                    AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment5 = (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) newBuilder18.A01();
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread7 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread7.threadImageWithFallback_ = appThreadModelFragmentProto$ThreadImageWithFallbackFragment5;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread7.bitField0_ |= 32;
                }
                Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00).groupAdmins_);
                ImmutableList A052 = A07.A05();
                ArrayList<C65073VmG> arrayList9 = new ArrayList(C7X2.A07(A052, 10));
                Iterator<E> it7 = A052.iterator();
                while (it7.hasNext()) {
                    arrayList9.add(((C177678pS) it7.next()).A00());
                }
                ArrayList arrayList10 = new ArrayList(C7X2.A07(arrayList9, 10));
                for (C65073VmG c65073VmG5 : arrayList9) {
                    C177698pV newBuilder19 = AppThreadModelFragmentProto$GroupAdminFragment.newBuilder();
                    C65054Vlt.A0r(newBuilder19);
                    InterfaceC39780KCt interfaceC39780KCt11 = c65073VmG5.A00;
                    String Cnd62 = interfaceC39780KCt11.Cnd(-969115637);
                    if (Cnd62 != null) {
                        newBuilder19.A02();
                        AppThreadModelFragmentProto$GroupAdminFragment appThreadModelFragmentProto$GroupAdminFragment = (AppThreadModelFragmentProto$GroupAdminFragment) newBuilder19.A00;
                        appThreadModelFragmentProto$GroupAdminFragment.bitField0_ |= 1;
                        appThreadModelFragmentProto$GroupAdminFragment.adminId_ = Cnd62;
                    }
                    Enum Cna10 = interfaceC39780KCt11.Cna(688127530, EnumC177708pW.A04);
                    if (Cna10 != null) {
                        String obj17 = Cna10.toString();
                        C65054Vlt.A17(obj17, 0);
                        newBuilder19.A02();
                        AppThreadModelFragmentProto$GroupAdminFragment appThreadModelFragmentProto$GroupAdminFragment2 = (AppThreadModelFragmentProto$GroupAdminFragment) newBuilder19.A00;
                        appThreadModelFragmentProto$GroupAdminFragment2.bitField0_ |= 2;
                        appThreadModelFragmentProto$GroupAdminFragment2.adminType_ = obj17;
                    }
                    arrayList10.add(newBuilder19.A01());
                }
                newBuilder17.A02();
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread8 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                C8Of c8Of12 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread8.groupAdmins_;
                if (!((AbstractC72027Yst) c8Of12).A00) {
                    c8Of12 = AbstractC72023Ysp.A07(c8Of12);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread8.groupAdmins_ = c8Of12;
                }
                AbstractC72028Ysu.A01(arrayList10, c8Of12);
                C177718pX A022 = A07.A02();
                if (A022 != null) {
                    C177728pZ newBuilder20 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.newBuilder();
                    C65054Vlt.A0r(newBuilder20);
                    String Cnd63 = A022.A00.Cnd(3321850);
                    if (Cnd63 != null) {
                        newBuilder20.A02();
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode) newBuilder20.A00;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode.link_ = Cnd63;
                    }
                    EnumC177738pa A006 = A022.A00();
                    if (A006 != null) {
                        String obj18 = A006.toString();
                        C65054Vlt.A17(obj18, 0);
                        newBuilder20.A02();
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode) newBuilder20.A00;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode2.mode_ = obj18;
                    }
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode3 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode) newBuilder20.A01();
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread9 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread9.joinableMode_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode3;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread9.bitField0_ |= 64;
                }
                C177748pb A032 = A07.A03();
                if (A032 != null) {
                    C177758pc c177758pc = new C177758pc(A032.A00.G30(1044857927));
                    C177768pe newBuilder21 = AppThreadModelFragmentProto$PauseStateEntryFragment.newBuilder();
                    C65054Vlt.A0r(newBuilder21);
                    InterfaceC39780KCt interfaceC39780KCt12 = c177758pc.A00;
                    if (interfaceC39780KCt12.hasFieldValue(-531282461)) {
                        boolean BSa8 = interfaceC39780KCt12.BSa(-531282461);
                        newBuilder21.A02();
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment = (AppThreadModelFragmentProto$PauseStateEntryFragment) newBuilder21.A00;
                        appThreadModelFragmentProto$PauseStateEntryFragment.bitField0_ |= 1;
                        appThreadModelFragmentProto$PauseStateEntryFragment.isPaused_ = BSa8;
                    }
                    Enum Cna11 = interfaceC39780KCt12.Cna(276611015, EnumC177778pf.A05);
                    if (Cna11 != null) {
                        String obj19 = Cna11.toString();
                        C65054Vlt.A17(obj19, 0);
                        newBuilder21.A02();
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment2 = (AppThreadModelFragmentProto$PauseStateEntryFragment) newBuilder21.A00;
                        appThreadModelFragmentProto$PauseStateEntryFragment2.bitField0_ |= 2;
                        appThreadModelFragmentProto$PauseStateEntryFragment2.threadStatus_ = obj19;
                    }
                    String Cnd64 = interfaceC39780KCt12.Cnd(-420638546);
                    if (Cnd64 != null) {
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment3 = (AppThreadModelFragmentProto$PauseStateEntryFragment) A0D(newBuilder21);
                        appThreadModelFragmentProto$PauseStateEntryFragment3.bitField0_ |= 4;
                        appThreadModelFragmentProto$PauseStateEntryFragment3.composerBlock_ = Cnd64;
                    }
                    String Cnd65 = interfaceC39780KCt12.Cnd(-1679569615);
                    if (Cnd65 != null) {
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment4 = (AppThreadModelFragmentProto$PauseStateEntryFragment) A0D(newBuilder21);
                        appThreadModelFragmentProto$PauseStateEntryFragment4.bitField0_ |= 8;
                        appThreadModelFragmentProto$PauseStateEntryFragment4.communityId_ = Cnd65;
                    }
                    String Cnd66 = interfaceC39780KCt12.Cnd(1354792863);
                    if (Cnd66 != null) {
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment5 = (AppThreadModelFragmentProto$PauseStateEntryFragment) A0D(newBuilder21);
                        appThreadModelFragmentProto$PauseStateEntryFragment5.bitField0_ |= 16;
                        appThreadModelFragmentProto$PauseStateEntryFragment5.groupChatPauseTimestampMs_ = Cnd66;
                    }
                    AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment6 = (AppThreadModelFragmentProto$PauseStateEntryFragment) newBuilder21.A01();
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread10 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread10.pauseStateEntry_ = appThreadModelFragmentProto$PauseStateEntryFragment6;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread10.bitField0_ |= 128;
                }
                Iterator<E> it8 = A07.A07().iterator();
                while (it8.hasNext()) {
                    C177788pg c177788pg = (C177788pg) it8.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00).participantJoinInfo_);
                    C177798pi newBuilder22 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.newBuilder();
                    C65054Vlt.A0r(newBuilder22);
                    InterfaceC39780KCt interfaceC39780KCt13 = c177788pg.A00;
                    String Cnd67 = interfaceC39780KCt13.Cnd(319892579);
                    if (Cnd67 != null) {
                        newBuilder22.A02();
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) newBuilder22.A00;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.participantFbid_ = Cnd67;
                    }
                    String Cnd68 = interfaceC39780KCt13.Cnd(-1522212688);
                    if (Cnd68 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) A0D(newBuilder22);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo2.subscribeSource_ = Cnd68;
                    }
                    EnumC177808pj A007 = c177788pg.A00();
                    if (A007 != null) {
                        String obj20 = A007.toString();
                        C65054Vlt.A17(obj20, 0);
                        newBuilder22.A02();
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo3 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo) newBuilder22.A00;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo3.bitField0_ |= 4;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo3.joinState_ = obj20;
                    }
                    AbstractC72023Ysp A017 = newBuilder22.A01();
                    newBuilder17.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread11 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00;
                    C8Of c8Of13 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread11.participantJoinInfo_;
                    if (!((AbstractC72027Yst) c8Of13).A00) {
                        c8Of13 = AbstractC72023Ysp.A07(c8Of13);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread11.participantJoinInfo_ = c8Of13;
                    }
                    c8Of13.add(A017);
                }
                Iterator<E> it9 = A07.A06().iterator();
                while (it9.hasNext()) {
                    C65073VmG c65073VmG6 = (C65073VmG) it9.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A00).groupApprovalQueue_);
                    C22314B1a newBuilder23 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.newBuilder();
                    C65054Vlt.A0r(newBuilder23);
                    InterfaceC39780KCt interfaceC39780KCt14 = c65073VmG6.A00;
                    String Cnd69 = interfaceC39780KCt14.Cnd(1308743870);
                    if (Cnd69 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) A0D(newBuilder23);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.requesterId_ = Cnd69;
                    }
                    String Cnd70 = interfaceC39780KCt14.Cnd(-1522212688);
                    if (Cnd70 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) A0D(newBuilder23);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue2.subscribeSource_ = Cnd70;
                    }
                    AbstractC72023Ysp A018 = newBuilder23.A01();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread12 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) A0D(newBuilder17);
                    C8Of c8Of14 = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread12.groupApprovalQueue_;
                    if (!((AbstractC72027Yst) c8Of14).A00) {
                        c8Of14 = AbstractC72023Ysp.A07(c8Of14);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread12.groupApprovalQueue_ = c8Of14;
                    }
                    c8Of14.add(A018);
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread13 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) newBuilder17.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment34 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment34.messagingGroupThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread13;
                appThreadModelFragmentProto$AppThreadModelFragment34.bitField0_ |= 134217728;
            }
            InterfaceC39780KCt G2x5 = interfaceC39780KCt.G2x("MessagingE2EEThread", -1790492613);
            if (G2x5 != null) {
                C153267ko newBuilder24 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.newBuilder();
                C65054Vlt.A0r(newBuilder24);
                if (G2x5.hasFieldValue(986781103)) {
                    long BSd13 = G2x5.BSd(986781103);
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread) A0D(newBuilder24);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread.disappearingSettingTtlSec_ = BSd13;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread) newBuilder24.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment35 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment35.messagingE2EeThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread2;
                appThreadModelFragmentProto$AppThreadModelFragment35.bitField0_ |= 268435456;
            }
            InterfaceC39780KCt G2x6 = interfaceC39780KCt.G2x("MessagingGroupE2EEThread", -284125550);
            if (G2x6 != null) {
                C153277kp newBuilder25 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.newBuilder();
                C65054Vlt.A0r(newBuilder25);
                Enum Cna12 = G2x6.Cna(170190925, EnumC25887Cv4.A04);
                if (Cna12 != null) {
                    String obj21 = Cna12.toString();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread) A0E(newBuilder25, obj21);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread.participantUpdateMode_ = obj21;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread) newBuilder25.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment36 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment36.messagingGroupE2EeThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread2;
                appThreadModelFragmentProto$AppThreadModelFragment36.bitField0_ |= 536870912;
            }
            InterfaceC39780KCt G2x7 = interfaceC39780KCt.G2x("MessagingViewerE2EEThreadMetadata", -1630179524);
            if (G2x7 != null) {
                C153297kr newBuilder26 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.newBuilder();
                C65054Vlt.A0r(newBuilder26);
                String DF96 = G2x7.DF9(454857731);
                C65054Vlt.A17(DF96, 0);
                newBuilder26.A02();
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata) newBuilder26.A00;
                appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.bitField0_ |= 1;
                appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata.actThreadId_ = DF96;
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata) newBuilder26.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment37 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment37.messagingViewerE2EeThreadMetadataFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata2;
                appThreadModelFragmentProto$AppThreadModelFragment37.bitField0_ |= Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            }
            InterfaceC39780KCt G2x8 = interfaceC39780KCt.G2x("MessagingViewerGroupThreadCentricThread", 520959707);
            if (G2x8 != null) {
                C147357a0 newBuilder27 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.newBuilder();
                C65054Vlt.A0r(newBuilder27);
                String Cnd71 = G2x8.Cnd(-273451650);
                if (Cnd71 != null) {
                    newBuilder27.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread) newBuilder27.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread.lastThreadSeenMs_ = Cnd71;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread) newBuilder27.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment38 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment38.messagingViewerGroupThreadCentricThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread2;
                appThreadModelFragmentProto$AppThreadModelFragment38.bitField0_ |= Integer.MIN_VALUE;
            }
            C35 A08 = c6t4.A08();
            if (A08 != null) {
                C153287kq newBuilder28 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.newBuilder();
                C65054Vlt.A0r(newBuilder28);
                C24424C2k A008 = A08.A00();
                if (A008 != null) {
                    C25491Cg1 newBuilder29 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.newBuilder();
                    C65054Vlt.A0r(newBuilder29);
                    InterfaceC39780KCt interfaceC39780KCt15 = A008.A00;
                    Enum Cna13 = interfaceC39780KCt15.Cna(-375826566, EnumC65943Wc.A02);
                    if (Cna13 != null) {
                        String obj22 = Cna13.toString();
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData) A0E(newBuilder29, obj22);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData.connectivityStatus_ = obj22;
                    }
                    String Cnd72 = interfaceC39780KCt15.Cnd(1029136534);
                    if (Cnd72 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData) A0D(newBuilder29);
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData2.firstSenderId_ = Cnd72;
                    }
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData3 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData) newBuilder29.A01();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread) A0D(newBuilder28);
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.threadConnectivityData_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData3;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread.bitField0_ |= 1;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread) newBuilder28.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment39 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment39.messagingViewer1To1ThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread2;
                appThreadModelFragmentProto$AppThreadModelFragment39.bitField1_ |= 1;
            }
            InterfaceC39780KCt G2x9 = interfaceC39780KCt.G2x("MessagingThreadCanBeTakenDown", -1466416956);
            if (G2x9 != null) {
                C147367a1 newBuilder30 = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.newBuilder();
                C65054Vlt.A0r(newBuilder30);
                Enum Cna14 = G2x9.Cna(289161851, EnumC24096BuF.A05);
                if (Cna14 != null) {
                    String obj23 = Cna14.toString();
                    C65054Vlt.A17(obj23, 0);
                    newBuilder30.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown) newBuilder30.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown.takedownState_ = obj23;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown2 = (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown) newBuilder30.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment40 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment40.messagingThreadCanBeTakenDownFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown2;
                appThreadModelFragmentProto$AppThreadModelFragment40.bitField1_ |= 2;
            }
            C3D A06 = c6t4.A06();
            if (A06 != null) {
                C153257kn newBuilder31 = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.newBuilder();
                C65054Vlt.A0r(newBuilder31);
                C24422C2i A009 = A06.A00();
                if (A009 != null) {
                    C25489Cfz newBuilder32 = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.newBuilder();
                    C65054Vlt.A0r(newBuilder32);
                    InterfaceC39780KCt interfaceC39780KCt16 = A009.A00;
                    String Cnd73 = interfaceC39780KCt16.Cnd(1707578757);
                    if (Cnd73 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData) A0D(newBuilder32);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.forSaleItemId_ = Cnd73;
                    }
                    String Cnd74 = interfaceC39780KCt16.Cnd(-978637017);
                    if (Cnd74 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData) A0D(newBuilder32);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData2.buyerId_ = Cnd74;
                    }
                    String Cnd75 = interfaceC39780KCt16.Cnd(-1513783845);
                    if (Cnd75 != null) {
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData3 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData) A0D(newBuilder32);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData3.bitField0_ |= 4;
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData3.sellerId_ = Cnd75;
                    }
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData4 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData) newBuilder32.A01();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread) A0D(newBuilder31);
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.marketplaceThreadData_ = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData4;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread.bitField0_ |= 1;
                }
                C24423C2j A019 = A06.A01();
                if (A019 != null) {
                    C25490Cg0 newBuilder33 = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.newBuilder();
                    C65054Vlt.A0r(newBuilder33);
                    InterfaceC39780KCt interfaceC39780KCt17 = A019.A00;
                    if (interfaceC39780KCt17.hasFieldValue(-631448035)) {
                        double BSc = interfaceC39780KCt17.BSc(-631448035);
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating) A0D(newBuilder33);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.bitField0_ |= 1;
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.average_ = BSc;
                    }
                    if (interfaceC39780KCt17.hasFieldValue(94851343)) {
                        long BSd14 = interfaceC39780KCt17.BSd(94851343);
                        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating) A0D(newBuilder33);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating2.bitField0_ |= 2;
                        appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating2.count_ = BSd14;
                    }
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating3 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating) newBuilder33.A01();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread) A0D(newBuilder31);
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread2.otherParticipantRating_ = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating3;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread2.bitField0_ |= 2;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread3 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread) newBuilder31.A01();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment41 = (AppThreadModelFragmentProto$AppThreadModelFragment) A0D(newBuilder2);
                appThreadModelFragmentProto$AppThreadModelFragment41.fbMessagingViewerMarketplaceThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread3;
                appThreadModelFragmentProto$AppThreadModelFragment41.bitField1_ |= 4;
            }
            InterfaceC39780KCt G2x10 = interfaceC39780KCt.G2x("FBMessagingViewerGroupThread", -2012737745);
            if (G2x10 != null) {
                C177818pl newBuilder34 = AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.newBuilder();
                C65054Vlt.A0r(newBuilder34);
                Enum Cna15 = G2x10.Cna(-2054096073, EnumC143047Ca.A09);
                if (Cna15 != null) {
                    String obj24 = Cna15.toString();
                    C65054Vlt.A17(obj24, 0);
                    newBuilder34.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread) newBuilder34.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread.groupNotificationSettings_ = obj24;
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread) newBuilder34.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment42 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment42.fbMessagingViewerGroupThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread2;
                appThreadModelFragmentProto$AppThreadModelFragment42.bitField1_ |= 8;
            }
            InterfaceC39780KCt G2x11 = interfaceC39780KCt.G2x("FBViewerGroupDiscoverablePublicBroadcastChatThread", 353140678);
            if (G2x11 != null) {
                C24106BuR c24106BuR = new C24106BuR(G2x11);
                C147407a6 newBuilder35 = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.newBuilder();
                C65054Vlt.A0r(newBuilder35);
                InterfaceC39780KCt interfaceC39780KCt18 = c24106BuR.A00;
                if (interfaceC39780KCt18.hasFieldValue(1931002134)) {
                    long BSd15 = interfaceC39780KCt18.BSd(1931002134);
                    newBuilder35.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread) newBuilder35.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.bitField0_ |= 1;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread.threadSize_ = BSd15;
                }
                if (interfaceC39780KCt18.hasFieldValue(1716295942)) {
                    boolean BSa9 = interfaceC39780KCt18.BSa(1716295942);
                    newBuilder35.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread) newBuilder35.A00;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread2.bitField0_ |= 2;
                    appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread2.hasPendingInvitation_ = BSa9;
                }
                C24107BuT A0010 = c24106BuR.A00();
                C24112BuY newBuilder36 = AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.newBuilder();
                C65054Vlt.A0r(newBuilder36);
                InterfaceC39780KCt interfaceC39780KCt19 = A0010.A00;
                EnumC1019554e enumC1019554e = EnumC1019554e.A02;
                Iterator<E> it10 = interfaceC39780KCt19.DEr(-1609594047, enumC1019554e).iterator();
                while (it10.hasNext()) {
                    Object next2 = it10.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A00).enabled_);
                    String obj25 = next2.toString();
                    C65054Vlt.A17(obj25, 1);
                    newBuilder36.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A00;
                    C8Of c8Of15 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.enabled_;
                    if (!((AbstractC72027Yst) c8Of15).A00) {
                        c8Of15 = AbstractC72023Ysp.A07(c8Of15);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities.enabled_ = c8Of15;
                    }
                    c8Of15.add(obj25);
                }
                Iterator<E> it11 = interfaceC39780KCt19.DEr(270940796, enumC1019554e).iterator();
                while (it11.hasNext()) {
                    Object next3 = it11.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A00).disabled_);
                    String obj26 = next3.toString();
                    C65054Vlt.A17(obj26, 1);
                    newBuilder36.A02();
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities2 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A00;
                    C8Of c8Of16 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities2.disabled_;
                    if (!((AbstractC72027Yst) c8Of16).A00) {
                        c8Of16 = AbstractC72023Ysp.A07(c8Of16);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities2.disabled_ = c8Of16;
                    }
                    c8Of16.add(obj26);
                }
                Iterator<E> it12 = interfaceC39780KCt19.DEr(688005934, enumC1019554e).iterator();
                while (it12.hasNext()) {
                    Object next4 = it12.next();
                    Collections.unmodifiableList(((AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A00).degraded_);
                    String obj27 = next4.toString();
                    C65054Vlt.A14(obj27);
                    AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities3 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) A0D(newBuilder36);
                    C8Of c8Of17 = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities3.degraded_;
                    if (!((AbstractC72027Yst) c8Of17).A00) {
                        c8Of17 = AbstractC72023Ysp.A07(c8Of17);
                        appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities3.degraded_ = c8Of17;
                    }
                    c8Of17.add(obj27);
                }
                AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities4 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities) newBuilder36.A01();
                newBuilder35.A02();
                AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread3 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread) newBuilder35.A00;
                appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread3.capabilities_ = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities4;
                appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread3.bitField0_ |= 4;
                AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread4 = (AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread) newBuilder35.A01();
                newBuilder2.A02();
                AppThreadModelFragmentProto$AppThreadModelFragment appThreadModelFragmentProto$AppThreadModelFragment43 = (AppThreadModelFragmentProto$AppThreadModelFragment) newBuilder2.A00;
                appThreadModelFragmentProto$AppThreadModelFragment43.fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_ = appThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread4;
                appThreadModelFragmentProto$AppThreadModelFragment43.bitField1_ |= 16;
            }
            A0C = newBuilder2.A01().A0C();
            newBuilder.A02();
            fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem) newBuilder.A00;
            i = 1;
        } else {
            if (!(prs instanceof C85Z)) {
                throw AbstractC213519w.A1A();
            }
            C151457h6 c151457h6 = ((C85Z) prs).A00;
            C25492Cg2 newBuilder37 = AppFolderModelFragmentProto$AppFolderModelFragment.newBuilder();
            C65054Vlt.A0r(newBuilder37);
            InterfaceC39780KCt interfaceC39780KCt20 = c151457h6.A00;
            String DF97 = interfaceC39780KCt20.DF9(3355);
            AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment = (AppFolderModelFragmentProto$AppFolderModelFragment) A0E(newBuilder37, DF97);
            appFolderModelFragmentProto$AppFolderModelFragment.bitField0_ |= 1;
            appFolderModelFragmentProto$AppFolderModelFragment.id_ = DF97;
            String DF98 = interfaceC39780KCt20.DF9(-363088345);
            AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment2 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0E(newBuilder37, DF98);
            appFolderModelFragmentProto$AppFolderModelFragment2.bitField0_ |= 2;
            appFolderModelFragmentProto$AppFolderModelFragment2.folderLastActivityTimestampMs_ = DF98;
            String DF99 = interfaceC39780KCt20.DF9(1418209098);
            AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment3 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0E(newBuilder37, DF99);
            appFolderModelFragmentProto$AppFolderModelFragment3.bitField0_ |= 4;
            appFolderModelFragmentProto$AppFolderModelFragment3.lastSeenTimestampMs_ = DF99;
            if (interfaceC39780KCt20.hasFieldValue(1949198463)) {
                long BSd16 = interfaceC39780KCt20.BSd(1949198463);
                AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment4 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0D(newBuilder37);
                appFolderModelFragmentProto$AppFolderModelFragment4.bitField0_ |= 8;
                appFolderModelFragmentProto$AppFolderModelFragment4.unreadCount_ = BSd16;
            }
            String Cnd76 = interfaceC39780KCt20.Cnd(1114314344);
            if (Cnd76 != null) {
                AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment5 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0D(newBuilder37);
                appFolderModelFragmentProto$AppFolderModelFragment5.bitField0_ |= 16;
                appFolderModelFragmentProto$AppFolderModelFragment5.clientReadWatermarkTimestampMs_ = Cnd76;
            }
            InterfaceC39780KCt G2x12 = interfaceC39780KCt20.G2x(C5N8.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), -635684140);
            if (G2x12 != null) {
                C25495Cg5 newBuilder38 = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.newBuilder();
                C65054Vlt.A0r(newBuilder38);
                String DF910 = G2x12.DF9(3355);
                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder) A0E(newBuilder38, DF910);
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.bitField0_ |= 1;
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder.id_ = DF910;
                String obj28 = G2x12.DEx(93766235, GraphQLSystemFolder.A0e).toString();
                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder2 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder) A0E(newBuilder38, obj28);
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder2.bitField0_ |= 2;
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder2.systemFolderType_ = obj28;
                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder3 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder) newBuilder38.A01();
                AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment6 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0D(newBuilder37);
                appFolderModelFragmentProto$AppFolderModelFragment6.fbMessengerSystemFolderFacet_ = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder3;
                appFolderModelFragmentProto$AppFolderModelFragment6.bitField0_ |= 32;
            }
            C34 A0011 = c151457h6.A00();
            if (A0011 != null) {
                C25493Cg3 newBuilder39 = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.newBuilder();
                C65054Vlt.A0r(newBuilder39);
                String DF911 = A0011.A00.DF9(-932354431);
                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder) A0E(newBuilder39, DF911);
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.bitField0_ |= 1;
                appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder.userCreatedFolderId_ = DF911;
                C33 A0012 = A0011.A00();
                if (A0012 != null) {
                    C25494Cg4 newBuilder40 = AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.newBuilder();
                    C65054Vlt.A0r(newBuilder40);
                    String Cnd77 = A0012.A00.Cnd(3355);
                    if (Cnd77 != null) {
                        AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder) A0D(newBuilder40);
                        appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.bitField0_ |= 1;
                        appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder.id_ = Cnd77;
                    }
                    C24421C2h A0013 = A0012.A00();
                    if (A0013 != null) {
                        InterfaceC39780KCt G303 = A0013.A00.G30(-48637847);
                        C65054Vlt.A13(G303);
                        C25496Cg6 newBuilder41 = AppFolderModelFragmentProto$MessagingFolderReferenceFragment.newBuilder();
                        C65054Vlt.A0r(newBuilder41);
                        InterfaceC39780KCt G2x13 = G303.G2x("MessagingSystemFolderReference", 2084179914);
                        if (G2x13 != null) {
                            C25497Cg7 newBuilder42 = AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.newBuilder();
                            C65054Vlt.A0r(newBuilder42);
                            Enum Cna16 = G2x13.Cna(1803789438, GraphQLSystemFolder.A0e);
                            if (Cna16 != null) {
                                String obj29 = Cna16.toString();
                                AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference = (AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) A0E(newBuilder42, obj29);
                                appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.bitField0_ |= 1;
                                appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference.systemFolder_ = obj29;
                            }
                            String DF912 = G2x13.DF9(-1939565444);
                            AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2 = (AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference) A0E(newBuilder42, DF912);
                            appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.bitField0_ |= 2;
                            appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference2.systemFolderId_ = DF912;
                            AbstractC72023Ysp A0110 = newBuilder42.A01();
                            AppFolderModelFragmentProto$MessagingFolderReferenceFragment appFolderModelFragmentProto$MessagingFolderReferenceFragment = (AppFolderModelFragmentProto$MessagingFolderReferenceFragment) A0D(newBuilder41);
                            appFolderModelFragmentProto$MessagingFolderReferenceFragment.item_ = A0110;
                            appFolderModelFragmentProto$MessagingFolderReferenceFragment.itemCase_ = 1;
                        }
                        InterfaceC39780KCt G2x14 = G303.G2x("MessagingUserCreatedFolderReference", -244308444);
                        if (G2x14 != null) {
                            C25498Cg8 newBuilder43 = AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.newBuilder();
                            C65054Vlt.A0r(newBuilder43);
                            String Cnd78 = G2x14.Cnd(-932354431);
                            if (Cnd78 != null) {
                                AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference = (AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference) A0D(newBuilder43);
                                appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.bitField0_ |= 1;
                                appFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference.userCreatedFolderId_ = Cnd78;
                            }
                            AbstractC72023Ysp A0111 = newBuilder43.A01();
                            AppFolderModelFragmentProto$MessagingFolderReferenceFragment appFolderModelFragmentProto$MessagingFolderReferenceFragment2 = (AppFolderModelFragmentProto$MessagingFolderReferenceFragment) A0D(newBuilder41);
                            appFolderModelFragmentProto$MessagingFolderReferenceFragment2.item_ = A0111;
                            appFolderModelFragmentProto$MessagingFolderReferenceFragment2.itemCase_ = 2;
                        }
                        AppFolderModelFragmentProto$MessagingFolderReferenceFragment appFolderModelFragmentProto$MessagingFolderReferenceFragment3 = (AppFolderModelFragmentProto$MessagingFolderReferenceFragment) newBuilder41.A01();
                        AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder2 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder) A0D(newBuilder40);
                        appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder2.secondaryFolder_ = appFolderModelFragmentProto$MessagingFolderReferenceFragment3;
                        appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder2.bitField0_ |= 2;
                    }
                    AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder3 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder) newBuilder40.A01();
                    AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder2 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder) A0D(newBuilder39);
                    appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder2.communityFolder_ = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder3;
                    appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder2.bitField0_ |= 2;
                }
                AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder3 = (AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder) newBuilder39.A01();
                AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment7 = (AppFolderModelFragmentProto$AppFolderModelFragment) A0D(newBuilder37);
                appFolderModelFragmentProto$AppFolderModelFragment7.fbMessengerCommunityUserCreatedFolderFacet_ = appFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder3;
                appFolderModelFragmentProto$AppFolderModelFragment7.bitField0_ |= 64;
            }
            A0C = newBuilder37.A01().A0C();
            fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem = (FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem) A0D(newBuilder);
            i = 2;
        }
        fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.itemCase_ = i;
        fbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem.item_ = A0C;
        return newBuilder.A01().toByteArray();
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ C24154Bvk AnJ(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return AbstractC24153Bvj.A0f(bArr);
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ Object AnK(byte[] bArr) {
        return A02(bArr);
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ byte[] GFN(Object obj) {
        return A0J((PRS) obj);
    }
}

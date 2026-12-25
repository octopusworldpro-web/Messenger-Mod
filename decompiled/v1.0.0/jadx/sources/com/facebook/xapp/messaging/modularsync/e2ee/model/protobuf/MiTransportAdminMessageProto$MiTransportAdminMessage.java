package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C0PC;
import X.C25333CdT;
import X.C25334CdU;
import X.C25335CdV;
import X.C25336CdW;
import X.C25337CdX;
import X.C25338CdY;
import X.C25339CdZ;
import X.C25340Cda;
import X.C25341Cdb;
import X.C25342Cdc;
import X.C25343Cdd;
import X.C25344Cde;
import X.C25345Cdf;
import X.C25346Cdg;
import X.C25347Cdh;
import X.C25348Cdi;
import X.C25349Cdj;
import X.C25350Cdk;
import X.C25351Cdl;
import X.C25352Cdm;
import X.C25353Cdn;
import X.C25354Cdo;
import X.C25355Cdp;
import X.C25356Cdq;
import X.C25357Cdr;
import X.C25358Cds;
import X.C25359Cdt;
import X.C25360Cdu;
import X.C25361Cdv;
import X.C25362Cdw;
import X.C25363Cdx;
import X.C25364Cdy;
import X.C25365Cdz;
import X.C25366Ce0;
import X.C25367Ce1;
import X.C25368Ce2;
import X.C25369Ce3;
import X.C25370Ce4;
import X.C25371Ce5;
import X.C25372Ce6;
import X.C25373Ce7;
import X.C25374Ce8;
import X.C25375Ce9;
import X.C25376CeA;
import X.C25377CeB;
import X.C25378CeC;
import X.C25379CeD;
import X.C25380CeE;
import X.C25381CeF;
import X.C26857Dg3;
import X.C26858Dg6;
import X.C6U5;
import X.C6Ux;
import X.C73158ZgB;
import X.C78778ba1;
import X.C8Of;
import X.Dg2;
import X.Dg4;
import X.Dg5;
import X.Dg7;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81149cGl;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MiTransportAdminMessageProto$MiTransportAdminMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CHAT_THEME_CHANGED_FIELD_NUMBER = 1;
    public static final MiTransportAdminMessageProto$MiTransportAdminMessage DEFAULT_INSTANCE;
    public static final int DISAPPEARING_SETTING_CHANGED_FIELD_NUMBER = 12;
    public static final int GROUP_ADMIN_CHANGED_FIELD_NUMBER = 4;
    public static final int GROUP_IMAGE_CHANGED_FIELD_NUMBER = 8;
    public static final int GROUP_MEMBERSHIP_ADD_MODE_CHANGED_FIELD_NUMBER = 6;
    public static final int GROUP_NAME_CHANGED_FIELD_NUMBER = 5;
    public static final int GROUP_PARTICIPANT_CHANGED_FIELD_NUMBER = 3;
    public static final int ICON_CHANGED_FIELD_NUMBER = 11;
    public static final int LIMIT_SHARING_CHANGED_FIELD_NUMBER = 13;
    public static final int LINK_CTA_FIELD_NUMBER = 10;
    public static final int MESSAGE_PINNED_FIELD_NUMBER = 7;
    public static final int NICKNAME_CHANGED_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUICK_REACTION_CHANGED_FIELD_NUMBER = 9;
    public static final int READONLY_METADATA_DATACLASS_FIELD_NUMBER = 36;
    public static final int SKIP_BUMP_THREAD_FIELD_NUMBER = 34;
    public static final int SKIP_SNIPPET_UPDATE_FIELD_NUMBER = 35;
    public static final int XMAT_ADD_PARTICIPANTS_FIELD_NUMBER = 37;
    public static final int XMAT_CHANGE_THREAD_ADMINS_FIELD_NUMBER = 39;
    public static final int XMAT_CHANGE_THREAD_NAME_FIELD_NUMBER = 40;
    public static final int XMAT_DISAPPEARING_SETTING_FIELD_NUMBER = 14;
    public static final int XMAT_FRIEND_REQUEST_CONFIRMED_ENCRYPTED_FIELD_NUMBER = 15;
    public static final int XMAT_GENAI_RATE_LIMIT_UPSELL_FIELD_NUMBER = 45;
    public static final int XMAT_GENAI_TASK_ADD_FIELD_NUMBER = 33;
    public static final int XMAT_GROUP_THREAD_CREATED_FIELD_NUMBER = 41;
    public static final int XMAT_HOMEBASE_ACTION_SUMMARY_FIELD_NUMBER = 47;
    public static final int XMAT_HOMEBASE_STATUS_CHANGED_FIELD_NUMBER = 49;
    public static final int XMAT_INSTANT_GAME_ENCRYPTED_DYNAMIC_CUSTOM_UPDATE_FIELD_NUMBER = 16;
    public static final int XMAT_LINK_CTA_FIELD_NUMBER = 17;
    public static final int XMAT_MAGIC_WORDS_FIELD_NUMBER = 18;
    public static final int XMAT_MESSAGING_LIMIT_SHARING_FIELD_NUMBER = 19;
    public static final int XMAT_MESSENGER_CHAT_FONT_CHANGE_FIELD_NUMBER = 48;
    public static final int XMAT_MESSENGER_MESSAGE_REMINDER_SET_FIELD_NUMBER = 43;
    public static final int XMAT_MESSENGER_MESSAGE_REMINDER_TRIGGERED_FIELD_NUMBER = 44;
    public static final int XMAT_MESSENGER_QR_CODE_SCANNED_FIELD_NUMBER = 20;
    public static final int XMAT_MESSENGER_SHARED_ALBUM_ADDITION_FIELD_NUMBER = 21;
    public static final int XMAT_MESSENGER_SHARED_ALBUM_CONTENT_REMOVAL_FIELD_NUMBER = 22;
    public static final int XMAT_MESSENGER_SHARED_ALBUM_DELETION_FIELD_NUMBER = 23;
    public static final int XMAT_MESSENGER_SHARED_ALBUM_FIELD_NUMBER = 25;
    public static final int XMAT_MESSENGER_SHARED_ALBUM_RENAME_FIELD_NUMBER = 24;
    public static final int XMAT_PET_INTERACTION_FIELD_NUMBER = 46;
    public static final int XMAT_PIN_MESSAGE_V2_FIELD_NUMBER = 31;
    public static final int XMAT_REMOVE_PARTICIPANT_FIELD_NUMBER = 38;
    public static final int XMAT_SET_PARTICIPANT_UPDATE_MODE_FIELD_NUMBER = 42;
    public static final int XMAT_THEME_COLOR_FIELD_NUMBER = 26;
    public static final int XMAT_THREAD_ICON_FIELD_NUMBER = 27;
    public static final int XMAT_THREAD_NICKNAME_FIELD_NUMBER = 28;
    public static final int XMAT_THREAD_QUICK_REACTION_FIELD_NUMBER = 29;
    public static final int XMAT_UNPIN_MESSAGE_V2_FIELD_NUMBER = 32;
    public static final int XMAT_UPDATE_PAYMENTS_FIELD_NUMBER = 30;
    public int bitField0_;
    public int bitField1_;
    public Object content_;
    public boolean skipBumpThread_;
    public boolean skipSnippetUpdate_;
    public int contentCase_ = 0;
    public String readonlyMetadataDataclass_ = "";

    public final class ChatThemeChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ChatThemeChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THEME_EMOJI_FIELD_NUMBER = 2;
        public static final int THEME_NAME_FIELD_NUMBER = 1;
        public static final int THEME_TYPE_FIELD_NUMBER = 3;
        public int bitField0_;
        public int themeType_;
        public String themeName_ = "";
        public String themeEmoji_ = "";

        static {
            ChatThemeChanged chatThemeChanged = new ChatThemeChanged();
            DEFAULT_INSTANCE = chatThemeChanged;
            AbstractC72023Ysp.A0B(chatThemeChanged, ChatThemeChanged.class);
        }

        public static C25334CdU newBuilder() {
            return (C25334CdU) DEFAULT_INSTANCE.A0F();
        }

        public static ChatThemeChanged parseFrom(ByteBuffer byteBuffer) {
            return (ChatThemeChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002", new Object[]{"bitField0_", "themeName_", "themeEmoji_", "themeType_"});
                case 3:
                    return new ChatThemeChanged();
                case 4:
                    return new C25334CdU();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ChatThemeChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class DisappearingSettingChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final DisappearingSettingChanged DEFAULT_INSTANCE;
        public static final int DISAPPEARING_SETTING_DURATION_SECONDS_FIELD_NUMBER = 1;
        public static final int OLD_DISAPPEARING_SETTING_DURATION_SECONDS_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int disappearingSettingDurationSeconds_;
        public int oldDisappearingSettingDurationSeconds_;

        static {
            DisappearingSettingChanged disappearingSettingChanged = new DisappearingSettingChanged();
            DEFAULT_INSTANCE = disappearingSettingChanged;
            AbstractC72023Ysp.A0B(disappearingSettingChanged, DisappearingSettingChanged.class);
        }

        public static C25335CdV newBuilder() {
            return (C25335CdV) DEFAULT_INSTANCE.A0F();
        }

        public static DisappearingSettingChanged parseFrom(ByteBuffer byteBuffer) {
            return (DisappearingSettingChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "disappearingSettingDurationSeconds_", "oldDisappearingSettingDurationSeconds_"});
                case 3:
                    return new DisappearingSettingChanged();
                case 4:
                    return new C25335CdV();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (DisappearingSettingChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class GroupAdminChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_FIELD_NUMBER = 2;
        public static final GroupAdminChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TARGET_USER_ID_FIELD_NUMBER = 1;
        public int action_;
        public int bitField0_;
        public C8Of targetUserId_ = C6Ux.A02;

        static {
            GroupAdminChanged groupAdminChanged = new GroupAdminChanged();
            DEFAULT_INSTANCE = groupAdminChanged;
            AbstractC72023Ysp.A0B(groupAdminChanged, GroupAdminChanged.class);
        }

        public static C25336CdW newBuilder() {
            return (C25336CdW) DEFAULT_INSTANCE.A0F();
        }

        public static GroupAdminChanged parseFrom(ByteBuffer byteBuffer) {
            return (GroupAdminChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဌ\u0000", new Object[]{"bitField0_", "targetUserId_", "action_", Dg2.A00});
                case 3:
                    return new GroupAdminChanged();
                case 4:
                    return new C25336CdW();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupAdminChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class GroupImageChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_FIELD_NUMBER = 1;
        public static final GroupImageChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int action_;
        public int bitField0_;

        static {
            GroupImageChanged groupImageChanged = new GroupImageChanged();
            DEFAULT_INSTANCE = groupImageChanged;
            AbstractC72023Ysp.A0B(groupImageChanged, GroupImageChanged.class);
        }

        public static C25337CdX newBuilder() {
            return (C25337CdX) DEFAULT_INSTANCE.A0F();
        }

        public static GroupImageChanged parseFrom(ByteBuffer byteBuffer) {
            return (GroupImageChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "action_", C26857Dg3.A00});
                case 3:
                    return new GroupImageChanged();
                case 4:
                    return new C25337CdX();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupImageChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class GroupMembershipAddModeChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final GroupMembershipAddModeChanged DEFAULT_INSTANCE;
        public static final int MODE_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int mode_;

        static {
            GroupMembershipAddModeChanged groupMembershipAddModeChanged = new GroupMembershipAddModeChanged();
            DEFAULT_INSTANCE = groupMembershipAddModeChanged;
            AbstractC72023Ysp.A0B(groupMembershipAddModeChanged, GroupMembershipAddModeChanged.class);
        }

        public static C25338CdY newBuilder() {
            return (C25338CdY) DEFAULT_INSTANCE.A0F();
        }

        public static GroupMembershipAddModeChanged parseFrom(ByteBuffer byteBuffer) {
            return (GroupMembershipAddModeChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "mode_", Dg4.A00});
                case 3:
                    return new GroupMembershipAddModeChanged();
                case 4:
                    return new C25338CdY();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupMembershipAddModeChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class GroupNameChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final GroupNameChanged DEFAULT_INSTANCE;
        public static final int GROUP_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String groupName_ = "";

        static {
            GroupNameChanged groupNameChanged = new GroupNameChanged();
            DEFAULT_INSTANCE = groupNameChanged;
            AbstractC72023Ysp.A0B(groupNameChanged, GroupNameChanged.class);
        }

        public static C25339CdZ newBuilder() {
            return (C25339CdZ) DEFAULT_INSTANCE.A0F();
        }

        public static GroupNameChanged parseFrom(ByteBuffer byteBuffer) {
            return (GroupNameChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "groupName_"});
                case 3:
                    return new GroupNameChanged();
                case 4:
                    return new C25339CdZ();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupNameChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class GroupParticipantChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_FIELD_NUMBER = 2;
        public static final GroupParticipantChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TARGET_USER_ID_FIELD_NUMBER = 1;
        public int action_;
        public int bitField0_;
        public C8Of targetUserId_ = C6Ux.A02;

        static {
            GroupParticipantChanged groupParticipantChanged = new GroupParticipantChanged();
            DEFAULT_INSTANCE = groupParticipantChanged;
            AbstractC72023Ysp.A0B(groupParticipantChanged, GroupParticipantChanged.class);
        }

        public static C25340Cda newBuilder() {
            return (C25340Cda) DEFAULT_INSTANCE.A0F();
        }

        public static GroupParticipantChanged parseFrom(ByteBuffer byteBuffer) {
            return (GroupParticipantChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဌ\u0000", new Object[]{"bitField0_", "targetUserId_", "action_", Dg5.A00});
                case 3:
                    return new GroupParticipantChanged();
                case 4:
                    return new C25340Cda();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupParticipantChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class IconChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final IconChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THREAD_ICON_FIELD_NUMBER = 1;
        public int bitField0_;
        public String threadIcon_ = "";

        static {
            IconChanged iconChanged = new IconChanged();
            DEFAULT_INSTANCE = iconChanged;
            AbstractC72023Ysp.A0B(iconChanged, IconChanged.class);
        }

        public static C25341Cdb newBuilder() {
            return (C25341Cdb) DEFAULT_INSTANCE.A0F();
        }

        public static IconChanged parseFrom(ByteBuffer byteBuffer) {
            return (IconChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "threadIcon_"});
                case 3:
                    return new IconChanged();
                case 4:
                    return new C25341Cdb();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (IconChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class LimitSharingChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final LimitSharingChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHARING_TYPE_FIELD_NUMBER = 1;
        public int bitField0_;
        public int sharingType_;

        static {
            LimitSharingChanged limitSharingChanged = new LimitSharingChanged();
            DEFAULT_INSTANCE = limitSharingChanged;
            AbstractC72023Ysp.A0B(limitSharingChanged, LimitSharingChanged.class);
        }

        public static C25342Cdc newBuilder() {
            return (C25342Cdc) DEFAULT_INSTANCE.A0F();
        }

        public static LimitSharingChanged parseFrom(ByteBuffer byteBuffer) {
            return (LimitSharingChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "sharingType_", C26858Dg6.A00});
                case 3:
                    return new LimitSharingChanged();
                case 4:
                    return new C25342Cdc();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (LimitSharingChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class LinkCta extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final LinkCta DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int UK_OSA_ADMIN_TEXT_FIELD_NUMBER = 1;
        public int bitField0_;
        public int contentCase_ = 0;
        public Object content_;

        public final class UkOsaAdminText extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final UkOsaAdminText DEFAULT_INSTANCE;
            public static final int INITIATOR_USER_ID_FIELD_NUMBER = 2;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public String initiatorUserId_ = "";

            static {
                UkOsaAdminText ukOsaAdminText = new UkOsaAdminText();
                DEFAULT_INSTANCE = ukOsaAdminText;
                AbstractC72023Ysp.A0B(ukOsaAdminText, UkOsaAdminText.class);
            }

            public static C25344Cde newBuilder() {
                return (C25344Cde) DEFAULT_INSTANCE.A0F();
            }

            public static UkOsaAdminText parseFrom(ByteBuffer byteBuffer) {
                return (UkOsaAdminText) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
            }

            @Override // X.AbstractC72023Ysp
            public final Object A0G(Integer num, Object obj) {
                InterfaceC27355Dr1 interfaceC27355Dr1;
                switch (num.intValue()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0000", new Object[]{"bitField0_", "initiatorUserId_"});
                    case 3:
                        return new UkOsaAdminText();
                    case 4:
                        return new C25344Cde();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (UkOsaAdminText.class) {
                            interfaceC27355Dr1 = PARSER;
                            if (interfaceC27355Dr1 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                                PARSER = interfaceC27355Dr1;
                            }
                        }
                        return interfaceC27355Dr1;
                    default:
                        throw AnonymousClass001.A0z();
                }
            }
        }

        static {
            LinkCta linkCta = new LinkCta();
            DEFAULT_INSTANCE = linkCta;
            AbstractC72023Ysp.A0B(linkCta, LinkCta.class);
        }

        public static C25343Cdd newBuilder() {
            return (C25343Cdd) DEFAULT_INSTANCE.A0F();
        }

        public static LinkCta parseFrom(ByteBuffer byteBuffer) {
            return (LinkCta) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", UkOsaAdminText.class});
                case 3:
                    return new LinkCta();
                case 4:
                    return new C25343Cdd();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (LinkCta.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class MessagePinned extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_FIELD_NUMBER = 1;
        public static final MessagePinned DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int action_;
        public int bitField0_;

        static {
            MessagePinned messagePinned = new MessagePinned();
            DEFAULT_INSTANCE = messagePinned;
            AbstractC72023Ysp.A0B(messagePinned, MessagePinned.class);
        }

        public static C25345Cdf newBuilder() {
            return (C25345Cdf) DEFAULT_INSTANCE.A0F();
        }

        public static MessagePinned parseFrom(ByteBuffer byteBuffer) {
            return (MessagePinned) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "action_", Dg7.A00});
                case 3:
                    return new MessagePinned();
                case 4:
                    return new C25345Cdf();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (MessagePinned.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class NicknameChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final NicknameChanged DEFAULT_INSTANCE;
        public static final int NICKNAME_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TARGET_USER_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public String targetUserId_ = "";
        public String nickname_ = "";

        static {
            NicknameChanged nicknameChanged = new NicknameChanged();
            DEFAULT_INSTANCE = nicknameChanged;
            AbstractC72023Ysp.A0B(nicknameChanged, NicknameChanged.class);
        }

        public static C25346Cdg newBuilder() {
            return (C25346Cdg) DEFAULT_INSTANCE.A0F();
        }

        public static NicknameChanged parseFrom(ByteBuffer byteBuffer) {
            return (NicknameChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "targetUserId_", "nickname_"});
                case 3:
                    return new NicknameChanged();
                case 4:
                    return new C25346Cdg();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (NicknameChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class QuickReactionChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final QuickReactionChanged DEFAULT_INSTANCE;
        public static final int EMOJI_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String emojiName_ = "";

        static {
            QuickReactionChanged quickReactionChanged = new QuickReactionChanged();
            DEFAULT_INSTANCE = quickReactionChanged;
            AbstractC72023Ysp.A0B(quickReactionChanged, QuickReactionChanged.class);
        }

        public static C25347Cdh newBuilder() {
            return (C25347Cdh) DEFAULT_INSTANCE.A0F();
        }

        public static QuickReactionChanged parseFrom(ByteBuffer byteBuffer) {
            return (QuickReactionChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "emojiName_"});
                case 3:
                    return new QuickReactionChanged();
                case 4:
                    return new C25347Cdh();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (QuickReactionChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatAddParticipants extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ADDED_THROUGH_JOIN_REQUESTS_FIELD_NUMBER = 2;
        public static final XmatAddParticipants DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PARTICIPANTS_ADDED_FIELD_NUMBER = 1;
        public boolean addedThroughJoinRequests_;
        public int bitField0_;
        public int participantsAddedMemoizedSerializedSize = -1;
        public InterfaceC81149cGl participantsAdded_ = C73158ZgB.A02;

        static {
            XmatAddParticipants xmatAddParticipants = new XmatAddParticipants();
            DEFAULT_INSTANCE = xmatAddParticipants;
            AbstractC72023Ysp.A0B(xmatAddParticipants, XmatAddParticipants.class);
        }

        public static C25348Cdi newBuilder() {
            return (C25348Cdi) DEFAULT_INSTANCE.A0F();
        }

        public static XmatAddParticipants parseFrom(ByteBuffer byteBuffer) {
            return (XmatAddParticipants) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001%\u0002ဇ\u0000", new Object[]{"bitField0_", "participantsAdded_", "addedThroughJoinRequests_"});
                case 3:
                    return new XmatAddParticipants();
                case 4:
                    return new C25348Cdi();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatAddParticipants.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatChangeThreadAdmins extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ADMIN_EVENT_FIELD_NUMBER = 1;
        public static final int ADMIN_TYPE_FIELD_NUMBER = 4;
        public static final XmatChangeThreadAdmins DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TARGET_ID_FIELD_NUMBER = 2;
        public static final int THREAD_CATEGORY_FIELD_NUMBER = 3;
        public int bitField0_;
        public long targetId_;
        public String adminEvent_ = "";
        public String threadCategory_ = "";
        public String adminType_ = "";

        static {
            XmatChangeThreadAdmins xmatChangeThreadAdmins = new XmatChangeThreadAdmins();
            DEFAULT_INSTANCE = xmatChangeThreadAdmins;
            AbstractC72023Ysp.A0B(xmatChangeThreadAdmins, XmatChangeThreadAdmins.class);
        }

        public static C25349Cdj newBuilder() {
            return (C25349Cdj) DEFAULT_INSTANCE.A0F();
        }

        public static XmatChangeThreadAdmins parseFrom(ByteBuffer byteBuffer) {
            return (XmatChangeThreadAdmins) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "adminEvent_", "targetId_", "threadCategory_", "adminType_"});
                case 3:
                    return new XmatChangeThreadAdmins();
                case 4:
                    return new C25349Cdj();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatChangeThreadAdmins.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatChangeThreadName extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatChangeThreadName DEFAULT_INSTANCE;
        public static final int NEW_THREAD_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String newThreadName_ = "";

        static {
            XmatChangeThreadName xmatChangeThreadName = new XmatChangeThreadName();
            DEFAULT_INSTANCE = xmatChangeThreadName;
            AbstractC72023Ysp.A0B(xmatChangeThreadName, XmatChangeThreadName.class);
        }

        public static C25350Cdk newBuilder() {
            return (C25350Cdk) DEFAULT_INSTANCE.A0F();
        }

        public static XmatChangeThreadName parseFrom(ByteBuffer byteBuffer) {
            return (XmatChangeThreadName) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "newThreadName_"});
                case 3:
                    return new XmatChangeThreadName();
                case 4:
                    return new C25350Cdk();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatChangeThreadName.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatDisappearingSetting extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatDisappearingSetting DEFAULT_INSTANCE;
        public static final int DISAPPEARING_SETTING_ACTOR_FBID_FIELD_NUMBER = 3;
        public static final int DISAPPEARING_SETTING_TIME_FIELD_NUMBER = 1;
        public static final int NEW_EPHEMERALITY_TYPE_FIELD_NUMBER = 4;
        public static final int OLD_DISAPPEARING_SETTING_TIME_FIELD_NUMBER = 2;
        public static final int OLD_EPHEMERALITY_TYPE_FIELD_NUMBER = 5;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public long disappearingSettingActorFbid_;
        public long disappearingSettingTime_;
        public long newEphemeralityType_;
        public long oldDisappearingSettingTime_;
        public long oldEphemeralityType_;

        static {
            XmatDisappearingSetting xmatDisappearingSetting = new XmatDisappearingSetting();
            DEFAULT_INSTANCE = xmatDisappearingSetting;
            AbstractC72023Ysp.A0B(xmatDisappearingSetting, XmatDisappearingSetting.class);
        }

        public static C25351Cdl newBuilder() {
            return (C25351Cdl) DEFAULT_INSTANCE.A0F();
        }

        public static XmatDisappearingSetting parseFrom(ByteBuffer byteBuffer) {
            return (XmatDisappearingSetting) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"bitField0_", "disappearingSettingTime_", "oldDisappearingSettingTime_", "disappearingSettingActorFbid_", "newEphemeralityType_", "oldEphemeralityType_"});
                case 3:
                    return new XmatDisappearingSetting();
                case 4:
                    return new C25351Cdl();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatDisappearingSetting.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatFriendRequestConfirmedEncrypted extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatFriendRequestConfirmedEncrypted DEFAULT_INSTANCE;
        public static final int IS_TURN_ON_COHORT_FIELD_NUMBER = 2;
        public static final int OTHER_USER_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int USER_WHO_ACCEPTED_FRIEND_REQUEST_FIELD_NUMBER = 3;
        public int bitField0_;
        public String otherUserName_ = "";
        public String isTurnOnCohort_ = "";
        public String userWhoAcceptedFriendRequest_ = "";

        static {
            XmatFriendRequestConfirmedEncrypted xmatFriendRequestConfirmedEncrypted = new XmatFriendRequestConfirmedEncrypted();
            DEFAULT_INSTANCE = xmatFriendRequestConfirmedEncrypted;
            AbstractC72023Ysp.A0B(xmatFriendRequestConfirmedEncrypted, XmatFriendRequestConfirmedEncrypted.class);
        }

        public static C25352Cdm newBuilder() {
            return (C25352Cdm) DEFAULT_INSTANCE.A0F();
        }

        public static XmatFriendRequestConfirmedEncrypted parseFrom(ByteBuffer byteBuffer) {
            return (XmatFriendRequestConfirmedEncrypted) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "otherUserName_", "isTurnOnCohort_", "userWhoAcceptedFriendRequest_"});
                case 3:
                    return new XmatFriendRequestConfirmedEncrypted();
                case 4:
                    return new C25352Cdm();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatFriendRequestConfirmedEncrypted.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatGenAIRateLimitUpsell extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ADMIN_TEXT_FIELD_NUMBER = 1;
        public static final XmatGenAIRateLimitUpsell DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int RATE_LIMIT_UNTIL_SEC_FIELD_NUMBER = 2;
        public String adminText_ = "";
        public int bitField0_;
        public long rateLimitUntilSec_;

        static {
            XmatGenAIRateLimitUpsell xmatGenAIRateLimitUpsell = new XmatGenAIRateLimitUpsell();
            DEFAULT_INSTANCE = xmatGenAIRateLimitUpsell;
            AbstractC72023Ysp.A0B(xmatGenAIRateLimitUpsell, XmatGenAIRateLimitUpsell.class);
        }

        public static C25353Cdn newBuilder() {
            return (C25353Cdn) DEFAULT_INSTANCE.A0F();
        }

        public static XmatGenAIRateLimitUpsell parseFrom(ByteBuffer byteBuffer) {
            return (XmatGenAIRateLimitUpsell) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "adminText_", "rateLimitUntilSec_"});
                case 3:
                    return new XmatGenAIRateLimitUpsell();
                case 4:
                    return new C25353Cdn();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatGenAIRateLimitUpsell.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatGenAITaskAdd extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatGenAITaskAdd DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TASK_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public long taskId_;

        static {
            XmatGenAITaskAdd xmatGenAITaskAdd = new XmatGenAITaskAdd();
            DEFAULT_INSTANCE = xmatGenAITaskAdd;
            AbstractC72023Ysp.A0B(xmatGenAITaskAdd, XmatGenAITaskAdd.class);
        }

        public static C25354Cdo newBuilder() {
            return (C25354Cdo) DEFAULT_INSTANCE.A0F();
        }

        public static XmatGenAITaskAdd parseFrom(ByteBuffer byteBuffer) {
            return (XmatGenAITaskAdd) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "taskId_"});
                case 3:
                    return new XmatGenAITaskAdd();
                case 4:
                    return new C25354Cdo();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatGenAITaskAdd.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatGroupThreadCreated extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatGroupThreadCreated DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THREAD_SUBTYPE_FIELD_NUMBER = 1;
        public int bitField0_;
        public String threadSubtype_ = "";

        static {
            XmatGroupThreadCreated xmatGroupThreadCreated = new XmatGroupThreadCreated();
            DEFAULT_INSTANCE = xmatGroupThreadCreated;
            AbstractC72023Ysp.A0B(xmatGroupThreadCreated, XmatGroupThreadCreated.class);
        }

        public static C25355Cdp newBuilder() {
            return (C25355Cdp) DEFAULT_INSTANCE.A0F();
        }

        public static XmatGroupThreadCreated parseFrom(ByteBuffer byteBuffer) {
            return (XmatGroupThreadCreated) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "threadSubtype_"});
                case 3:
                    return new XmatGroupThreadCreated();
                case 4:
                    return new C25355Cdp();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatGroupThreadCreated.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatHomebaseActionSummary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_CONTENT_BLOB_FIELD_NUMBER = 9;
        public static final int CTA_TEXT_FIELD_NUMBER = 3;
        public static final XmatHomebaseActionSummary DEFAULT_INSTANCE;
        public static final int DESTINATION_VIEW_ID_FIELD_NUMBER = 5;
        public static final int DESTINATION_VIEW_NAME_FIELD_NUMBER = 6;
        public static final int DESTINATION_WIDGET_TYPE_FIELD_NUMBER = 7;
        public static final int FULL_TEXT_FIELD_NUMBER = 2;
        public static final int HOUSEHOLD_ID_FIELD_NUMBER = 4;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SOURCE_MESSAGE_ID_FIELD_NUMBER = 8;
        public static final int TEXT_FIELD_NUMBER = 1;
        public int bitField0_;
        public long householdId_;
        public String text_ = "";
        public String fullText_ = "";
        public String ctaText_ = "";
        public String destinationViewId_ = "";
        public String destinationViewName_ = "";
        public String destinationWidgetType_ = "";
        public String sourceMessageId_ = "";
        public String actionContentBlob_ = "";

        static {
            XmatHomebaseActionSummary xmatHomebaseActionSummary = new XmatHomebaseActionSummary();
            DEFAULT_INSTANCE = xmatHomebaseActionSummary;
            AbstractC72023Ysp.A0B(xmatHomebaseActionSummary, XmatHomebaseActionSummary.class);
        }

        public static C25356Cdq newBuilder() {
            return (C25356Cdq) DEFAULT_INSTANCE.A0F();
        }

        public static XmatHomebaseActionSummary parseFrom(ByteBuffer byteBuffer) {
            return (XmatHomebaseActionSummary) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007\tဈ\b", new Object[]{"bitField0_", "text_", "fullText_", "ctaText_", "householdId_", "destinationViewId_", "destinationViewName_", "destinationWidgetType_", "sourceMessageId_", "actionContentBlob_"});
                case 3:
                    return new XmatHomebaseActionSummary();
                case 4:
                    return new C25356Cdq();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatHomebaseActionSummary.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatHomebaseStatusChanged extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTOR_ID_FIELD_NUMBER = 2;
        public static final int ACTOR_NAME_FIELD_NUMBER = 3;
        public static final XmatHomebaseStatusChanged DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PAUSE_DURATION_SECONDS_FIELD_NUMBER = 4;
        public static final int STATUS_TYPE_FIELD_NUMBER = 1;
        public long actorId_;
        public int bitField0_;
        public long pauseDurationSeconds_;
        public String statusType_ = "";
        public String actorName_ = "";

        static {
            XmatHomebaseStatusChanged xmatHomebaseStatusChanged = new XmatHomebaseStatusChanged();
            DEFAULT_INSTANCE = xmatHomebaseStatusChanged;
            AbstractC72023Ysp.A0B(xmatHomebaseStatusChanged, XmatHomebaseStatusChanged.class);
        }

        public static C25357Cdr newBuilder() {
            return (C25357Cdr) DEFAULT_INSTANCE.A0F();
        }

        public static XmatHomebaseStatusChanged parseFrom(ByteBuffer byteBuffer) {
            return (XmatHomebaseStatusChanged) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဂ\u0003", new Object[]{"bitField0_", "statusType_", "actorId_", "actorName_", "pauseDurationSeconds_"});
                case 3:
                    return new XmatHomebaseStatusChanged();
                case 4:
                    return new C25357Cdr();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatHomebaseStatusChanged.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatInstantGameEncryptedDynamicCustomUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatInstantGameEncryptedDynamicCustomUpdate DEFAULT_INSTANCE;
        public static final int GAME_NAME_FIELD_NUMBER = 3;
        public static final int MUTE_MANAGEMENT_ADMIN_TEXT_TYPE_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SENDER_NAME_FIELD_NUMBER = 1;
        public int bitField0_;
        public String senderName_ = "";
        public String muteManagementAdminTextType_ = "";
        public String gameName_ = "";

        static {
            XmatInstantGameEncryptedDynamicCustomUpdate xmatInstantGameEncryptedDynamicCustomUpdate = new XmatInstantGameEncryptedDynamicCustomUpdate();
            DEFAULT_INSTANCE = xmatInstantGameEncryptedDynamicCustomUpdate;
            AbstractC72023Ysp.A0B(xmatInstantGameEncryptedDynamicCustomUpdate, XmatInstantGameEncryptedDynamicCustomUpdate.class);
        }

        public static C25358Cds newBuilder() {
            return (C25358Cds) DEFAULT_INSTANCE.A0F();
        }

        public static XmatInstantGameEncryptedDynamicCustomUpdate parseFrom(ByteBuffer byteBuffer) {
            return (XmatInstantGameEncryptedDynamicCustomUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "senderName_", "muteManagementAdminTextType_", "gameName_"});
                case 3:
                    return new XmatInstantGameEncryptedDynamicCustomUpdate();
                case 4:
                    return new C25358Cds();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatInstantGameEncryptedDynamicCustomUpdate.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatLinkCTA extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ANDROID_URI_FIELD_NUMBER = 5;
        public static final int ASYNC_URL_FIELD_NUMBER = 6;
        public static final int CTX_AD_CONVERSATION_STARTER_INFO_FIELD_NUMBER = 15;
        public static final XmatLinkCTA DEFAULT_INSTANCE;
        public static final int FBM_URI_FIELD_NUMBER = 16;
        public static final int GRAPH_PAYLOAD_FIELD_NUMBER = 11;
        public static final int HIDE_CTA_IN_FALLBACK_FIELD_NUMBER = 14;
        public static final int HIDE_URI_IN_FALLBACK_FIELD_NUMBER = 9;
        public static final int IDENTIFIER_NAME_FIELD_NUMBER = 12;
        public static final int INITIATOR_USER_ID_FIELD_NUMBER = 17;
        public static final int LINK_CTA_XMAT_CTA_IOS_URL_FIELD_NUMBER = 4;
        public static final int LINK_CTA_XMAT_CTA_TEXT_FIELD_NUMBER = 2;
        public static final int LINK_CTA_XMAT_CTA_URL_FIELD_NUMBER = 3;
        public static final int LINK_CTA_XMAT_PRIMARY_TEXT_FIELD_NUMBER = 1;
        public static final int MSITE_ENABLED_FIELD_NUMBER = 8;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHOW_CONFIRMATION_DIALOG_FIELD_NUMBER = 10;
        public static final int THREAD_ID_FIELD_NUMBER = 13;
        public static final int WWW_IS_ASYNC_URL_FIELD_NUMBER = 7;
        public int bitField0_;
        public boolean hideCtaInFallback_;
        public boolean hideUriInFallback_;
        public boolean msiteEnabled_;
        public boolean showConfirmationDialog_;
        public boolean wwwIsAsyncUrl_;
        public String linkCtaXmatPrimaryText_ = "";
        public String linkCtaXmatCtaText_ = "";
        public String linkCtaXmatCtaUrl_ = "";
        public String linkCtaXmatCtaIosUrl_ = "";
        public String androidUri_ = "";
        public String asyncUrl_ = "";
        public String graphPayload_ = "";
        public String identifierName_ = "";
        public String threadId_ = "";
        public String ctxAdConversationStarterInfo_ = "";
        public String fbmUri_ = "";
        public String initiatorUserId_ = "";

        static {
            XmatLinkCTA xmatLinkCTA = new XmatLinkCTA();
            DEFAULT_INSTANCE = xmatLinkCTA;
            AbstractC72023Ysp.A0B(xmatLinkCTA, XmatLinkCTA.class);
        }

        public static C25359Cdt newBuilder() {
            return (C25359Cdt) DEFAULT_INSTANCE.A0F();
        }

        public static XmatLinkCTA parseFrom(ByteBuffer byteBuffer) {
            return (XmatLinkCTA) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007\tဇ\b\nဇ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဇ\r\u000fဈ\u000e\u0010ဈ\u000f\u0011ဈ\u0010", new Object[]{"bitField0_", "linkCtaXmatPrimaryText_", "linkCtaXmatCtaText_", "linkCtaXmatCtaUrl_", "linkCtaXmatCtaIosUrl_", "androidUri_", "asyncUrl_", "wwwIsAsyncUrl_", "msiteEnabled_", "hideUriInFallback_", "showConfirmationDialog_", "graphPayload_", "identifierName_", "threadId_", "hideCtaInFallback_", "ctxAdConversationStarterInfo_", "fbmUri_", "initiatorUserId_"});
                case 3:
                    return new XmatLinkCTA();
                case 4:
                    return new C25359Cdt();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatLinkCTA.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMagicWords extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMagicWords DEFAULT_INSTANCE;
        public static final int EMOJI_EFFECT_FIELD_NUMBER = 4;
        public static final int IS_ALL_EDITED_FIELD_NUMBER = 5;
        public static final int MAGIC_WORD_FIELD_NUMBER = 3;
        public static final int NEW_MAGIC_WORD_COUNT_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REMOVED_MAGIC_WORD_COUNT_FIELD_NUMBER = 2;
        public static final int THEME_NAME_FIELD_NUMBER = 6;
        public int bitField0_;
        public boolean isAllEdited_;
        public long newMagicWordCount_;
        public long removedMagicWordCount_;
        public String magicWord_ = "";
        public String emojiEffect_ = "";
        public String themeName_ = "";

        static {
            XmatMagicWords xmatMagicWords = new XmatMagicWords();
            DEFAULT_INSTANCE = xmatMagicWords;
            AbstractC72023Ysp.A0B(xmatMagicWords, XmatMagicWords.class);
        }

        public static C25360Cdu newBuilder() {
            return (C25360Cdu) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMagicWords parseFrom(ByteBuffer byteBuffer) {
            return (XmatMagicWords) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဈ\u0005", new Object[]{"bitField0_", "newMagicWordCount_", "removedMagicWordCount_", "magicWord_", "emojiEffect_", "isAllEdited_", "themeName_"});
                case 3:
                    return new XmatMagicWords();
                case 4:
                    return new C25360Cdu();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMagicWords.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessagingLimitSharing extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessagingLimitSharing DEFAULT_INSTANCE;
        public static final int LIMIT_SHARING_TYPE_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PREVIOUS_SHARING_LEVEL_FIELD_NUMBER = 5;
        public static final int SENDER_ID_FIELD_NUMBER = 2;
        public static final int SENDER_NAME_FIELD_NUMBER = 1;
        public static final int SHARING_LEVEL_FIELD_NUMBER = 4;
        public int bitField0_;
        public String senderName_ = "";
        public String senderId_ = "";
        public String limitSharingType_ = "";
        public String sharingLevel_ = "";
        public String previousSharingLevel_ = "";

        static {
            XmatMessagingLimitSharing xmatMessagingLimitSharing = new XmatMessagingLimitSharing();
            DEFAULT_INSTANCE = xmatMessagingLimitSharing;
            AbstractC72023Ysp.A0B(xmatMessagingLimitSharing, XmatMessagingLimitSharing.class);
        }

        public static C25361Cdv newBuilder() {
            return (C25361Cdv) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessagingLimitSharing parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessagingLimitSharing) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"bitField0_", "senderName_", "senderId_", "limitSharingType_", "sharingLevel_", "previousSharingLevel_"});
                case 3:
                    return new XmatMessagingLimitSharing();
                case 4:
                    return new C25361Cdv();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessagingLimitSharing.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerChatFontChange extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTOR_ID_FIELD_NUMBER = 1;
        public static final XmatMessengerChatFontChange DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;
        public long actorId_;
        public int bitField0_;

        static {
            XmatMessengerChatFontChange xmatMessengerChatFontChange = new XmatMessengerChatFontChange();
            DEFAULT_INSTANCE = xmatMessengerChatFontChange;
            AbstractC72023Ysp.A0B(xmatMessengerChatFontChange, XmatMessengerChatFontChange.class);
        }

        public static C25362Cdw newBuilder() {
            return (C25362Cdw) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerChatFontChange parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerChatFontChange) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "actorId_"});
                case 3:
                    return new XmatMessengerChatFontChange();
                case 4:
                    return new C25362Cdw();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerChatFontChange.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerMessageReminderSet extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessengerMessageReminderSet DEFAULT_INSTANCE;
        public static final int OFFLINE_THREADING_ID_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SCHEDULED_TIME_FIELD_NUMBER = 2;
        public static final int SCHEDULED_TIME_MS_FIELD_NUMBER = 3;
        public int bitField0_;
        public long offlineThreadingId_;
        public long scheduledTimeMs_;
        public String scheduledTime_ = "";

        static {
            XmatMessengerMessageReminderSet xmatMessengerMessageReminderSet = new XmatMessengerMessageReminderSet();
            DEFAULT_INSTANCE = xmatMessengerMessageReminderSet;
            AbstractC72023Ysp.A0B(xmatMessengerMessageReminderSet, XmatMessengerMessageReminderSet.class);
        }

        public static C25363Cdx newBuilder() {
            return (C25363Cdx) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerMessageReminderSet parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerMessageReminderSet) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "offlineThreadingId_", "scheduledTime_", "scheduledTimeMs_"});
                case 3:
                    return new XmatMessengerMessageReminderSet();
                case 4:
                    return new C25363Cdx();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerMessageReminderSet.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerMessageReminderTriggered extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessengerMessageReminderTriggered DEFAULT_INSTANCE;
        public static final int OFFLINE_THREADING_ID_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SCHEDULED_TIME_FIELD_NUMBER = 2;
        public static final int SCHEDULED_TIME_MS_FIELD_NUMBER = 3;
        public int bitField0_;
        public long offlineThreadingId_;
        public long scheduledTimeMs_;
        public String scheduledTime_ = "";

        static {
            XmatMessengerMessageReminderTriggered xmatMessengerMessageReminderTriggered = new XmatMessengerMessageReminderTriggered();
            DEFAULT_INSTANCE = xmatMessengerMessageReminderTriggered;
            AbstractC72023Ysp.A0B(xmatMessengerMessageReminderTriggered, XmatMessengerMessageReminderTriggered.class);
        }

        public static C25364Cdy newBuilder() {
            return (C25364Cdy) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerMessageReminderTriggered parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerMessageReminderTriggered) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "offlineThreadingId_", "scheduledTime_", "scheduledTimeMs_"});
                case 3:
                    return new XmatMessengerMessageReminderTriggered();
                case 4:
                    return new C25364Cdy();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerMessageReminderTriggered.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerQRCodeScanned extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessengerQRCodeScanned DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int RECEIVER_NAME_FIELD_NUMBER = 1;
        public static final int SENDER_NAME_FIELD_NUMBER = 2;
        public int bitField0_;
        public String receiverName_ = "";
        public String senderName_ = "";

        static {
            XmatMessengerQRCodeScanned xmatMessengerQRCodeScanned = new XmatMessengerQRCodeScanned();
            DEFAULT_INSTANCE = xmatMessengerQRCodeScanned;
            AbstractC72023Ysp.A0B(xmatMessengerQRCodeScanned, XmatMessengerQRCodeScanned.class);
        }

        public static C25365Cdz newBuilder() {
            return (C25365Cdz) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerQRCodeScanned parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerQRCodeScanned) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "receiverName_", "senderName_"});
                case 3:
                    return new XmatMessengerQRCodeScanned();
                case 4:
                    return new C25365Cdz();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerQRCodeScanned.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerSharedAlbum extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessengerSharedAlbum DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int XMA_DATACLASS_FIELD_NUMBER = 1;
        public int bitField0_;
        public String xmaDataclass_ = "";

        static {
            XmatMessengerSharedAlbum xmatMessengerSharedAlbum = new XmatMessengerSharedAlbum();
            DEFAULT_INSTANCE = xmatMessengerSharedAlbum;
            AbstractC72023Ysp.A0B(xmatMessengerSharedAlbum, XmatMessengerSharedAlbum.class);
        }

        public static C25366Ce0 newBuilder() {
            return (C25366Ce0) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerSharedAlbum parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerSharedAlbum) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "xmaDataclass_"});
                case 3:
                    return new XmatMessengerSharedAlbum();
                case 4:
                    return new C25366Ce0();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerSharedAlbum.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerSharedAlbumAddition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ALBUM_TITLE_FIELD_NUMBER = 2;
        public static final XmatMessengerSharedAlbumAddition DEFAULT_INSTANCE;
        public static final int IS_ALBUM_CREATION_FIELD_NUMBER = 4;
        public static final int NUM_OF_ATTACHMENTS_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHARED_ALBUM_ID_FIELD_NUMBER = 1;
        public String albumTitle_ = "";
        public int bitField0_;
        public boolean isAlbumCreation_;
        public long numOfAttachments_;
        public long sharedAlbumId_;

        static {
            XmatMessengerSharedAlbumAddition xmatMessengerSharedAlbumAddition = new XmatMessengerSharedAlbumAddition();
            DEFAULT_INSTANCE = xmatMessengerSharedAlbumAddition;
            AbstractC72023Ysp.A0B(xmatMessengerSharedAlbumAddition, XmatMessengerSharedAlbumAddition.class);
        }

        public static C25367Ce1 newBuilder() {
            return (C25367Ce1) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerSharedAlbumAddition parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerSharedAlbumAddition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "sharedAlbumId_", "albumTitle_", "numOfAttachments_", "isAlbumCreation_"});
                case 3:
                    return new XmatMessengerSharedAlbumAddition();
                case 4:
                    return new C25367Ce1();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerSharedAlbumAddition.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerSharedAlbumContentRemoval extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ALBUM_TITLE_FIELD_NUMBER = 4;
        public static final XmatMessengerSharedAlbumContentRemoval DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REMOVED_CONTENT_COUNT_FIELD_NUMBER = 3;
        public static final int REMOVED_CONTENT_MAP_FIELD_NUMBER = 2;
        public static final int SHARED_ALBUM_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public long removedContentCount_;
        public long sharedAlbumId_;
        public C8Of removedContentMap_ = C6Ux.A02;
        public String albumTitle_ = "";

        public final class RemovedContentTuple extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final RemovedContentTuple DEFAULT_INSTANCE;
            public static final int KEY_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int VALUE_FIELD_NUMBER = 2;
            public int bitField0_;
            public long key_;
            public String value_ = "";

            static {
                RemovedContentTuple removedContentTuple = new RemovedContentTuple();
                DEFAULT_INSTANCE = removedContentTuple;
                AbstractC72023Ysp.A0B(removedContentTuple, RemovedContentTuple.class);
            }

            public static C25369Ce3 newBuilder() {
                return (C25369Ce3) DEFAULT_INSTANCE.A0F();
            }

            public static RemovedContentTuple parseFrom(ByteBuffer byteBuffer) {
                return (RemovedContentTuple) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
            }

            @Override // X.AbstractC72023Ysp
            public final Object A0G(Integer num, Object obj) {
                InterfaceC27355Dr1 interfaceC27355Dr1;
                switch (num.intValue()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "key_", "value_"});
                    case 3:
                        return new RemovedContentTuple();
                    case 4:
                        return new C25369Ce3();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (RemovedContentTuple.class) {
                            interfaceC27355Dr1 = PARSER;
                            if (interfaceC27355Dr1 == null) {
                                C6U5 c6u5 = C78778ba1.A01;
                                interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                                PARSER = interfaceC27355Dr1;
                            }
                        }
                        return interfaceC27355Dr1;
                    default:
                        throw AnonymousClass001.A0z();
                }
            }
        }

        static {
            XmatMessengerSharedAlbumContentRemoval xmatMessengerSharedAlbumContentRemoval = new XmatMessengerSharedAlbumContentRemoval();
            DEFAULT_INSTANCE = xmatMessengerSharedAlbumContentRemoval;
            AbstractC72023Ysp.A0B(xmatMessengerSharedAlbumContentRemoval, XmatMessengerSharedAlbumContentRemoval.class);
        }

        public static C25368Ce2 newBuilder() {
            return (C25368Ce2) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerSharedAlbumContentRemoval parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerSharedAlbumContentRemoval) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဂ\u0000\u0002\u001b\u0003ဂ\u0001\u0004ဈ\u0002", new Object[]{"bitField0_", "sharedAlbumId_", "removedContentMap_", RemovedContentTuple.class, "removedContentCount_", "albumTitle_"});
                case 3:
                    return new XmatMessengerSharedAlbumContentRemoval();
                case 4:
                    return new C25368Ce2();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerSharedAlbumContentRemoval.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerSharedAlbumDeletion extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ALBUM_TITLE_FIELD_NUMBER = 2;
        public static final XmatMessengerSharedAlbumDeletion DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHARED_ALBUM_ID_FIELD_NUMBER = 1;
        public String albumTitle_ = "";
        public int bitField0_;
        public long sharedAlbumId_;

        static {
            XmatMessengerSharedAlbumDeletion xmatMessengerSharedAlbumDeletion = new XmatMessengerSharedAlbumDeletion();
            DEFAULT_INSTANCE = xmatMessengerSharedAlbumDeletion;
            AbstractC72023Ysp.A0B(xmatMessengerSharedAlbumDeletion, XmatMessengerSharedAlbumDeletion.class);
        }

        public static C25370Ce4 newBuilder() {
            return (C25370Ce4) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerSharedAlbumDeletion parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerSharedAlbumDeletion) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "sharedAlbumId_", "albumTitle_"});
                case 3:
                    return new XmatMessengerSharedAlbumDeletion();
                case 4:
                    return new C25370Ce4();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerSharedAlbumDeletion.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatMessengerSharedAlbumRename extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatMessengerSharedAlbumRename DEFAULT_INSTANCE;
        public static final int NEW_ALBUM_TITLE_FIELD_NUMBER = 3;
        public static final int OLD_ALBUM_TITLE_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHARED_ALBUM_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public long sharedAlbumId_;
        public String oldAlbumTitle_ = "";
        public String newAlbumTitle_ = "";

        static {
            XmatMessengerSharedAlbumRename xmatMessengerSharedAlbumRename = new XmatMessengerSharedAlbumRename();
            DEFAULT_INSTANCE = xmatMessengerSharedAlbumRename;
            AbstractC72023Ysp.A0B(xmatMessengerSharedAlbumRename, XmatMessengerSharedAlbumRename.class);
        }

        public static C25371Ce5 newBuilder() {
            return (C25371Ce5) DEFAULT_INSTANCE.A0F();
        }

        public static XmatMessengerSharedAlbumRename parseFrom(ByteBuffer byteBuffer) {
            return (XmatMessengerSharedAlbumRename) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "sharedAlbumId_", "oldAlbumTitle_", "newAlbumTitle_"});
                case 3:
                    return new XmatMessengerSharedAlbumRename();
                case 4:
                    return new C25371Ce5();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatMessengerSharedAlbumRename.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatPetInteraction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_KEY_FIELD_NUMBER = 2;
        public static final XmatPetInteraction DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PET_NAME_FIELD_NUMBER = 1;
        public int bitField0_;
        public String petName_ = "";
        public String actionKey_ = "";

        static {
            XmatPetInteraction xmatPetInteraction = new XmatPetInteraction();
            DEFAULT_INSTANCE = xmatPetInteraction;
            AbstractC72023Ysp.A0B(xmatPetInteraction, XmatPetInteraction.class);
        }

        public static C25372Ce6 newBuilder() {
            return (C25372Ce6) DEFAULT_INSTANCE.A0F();
        }

        public static XmatPetInteraction parseFrom(ByteBuffer byteBuffer) {
            return (XmatPetInteraction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "petName_", "actionKey_"});
                case 3:
                    return new XmatPetInteraction();
                case 4:
                    return new C25372Ce6();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatPetInteraction.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatPinMessageV2 extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatPinMessageV2 DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PINNED_MESSAGE_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public String pinnedMessageId_ = "";

        static {
            XmatPinMessageV2 xmatPinMessageV2 = new XmatPinMessageV2();
            DEFAULT_INSTANCE = xmatPinMessageV2;
            AbstractC72023Ysp.A0B(xmatPinMessageV2, XmatPinMessageV2.class);
        }

        public static C25373Ce7 newBuilder() {
            return (C25373Ce7) DEFAULT_INSTANCE.A0F();
        }

        public static XmatPinMessageV2 parseFrom(ByteBuffer byteBuffer) {
            return (XmatPinMessageV2) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "pinnedMessageId_"});
                case 3:
                    return new XmatPinMessageV2();
                case 4:
                    return new C25373Ce7();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatPinMessageV2.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatRemoveParticipant extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatRemoveParticipant DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REMOVED_PARTICIPANT_FBID_FIELD_NUMBER = 1;
        public int bitField0_;
        public long removedParticipantFbid_;

        static {
            XmatRemoveParticipant xmatRemoveParticipant = new XmatRemoveParticipant();
            DEFAULT_INSTANCE = xmatRemoveParticipant;
            AbstractC72023Ysp.A0B(xmatRemoveParticipant, XmatRemoveParticipant.class);
        }

        public static C25374Ce8 newBuilder() {
            return (C25374Ce8) DEFAULT_INSTANCE.A0F();
        }

        public static XmatRemoveParticipant parseFrom(ByteBuffer byteBuffer) {
            return (XmatRemoveParticipant) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "removedParticipantFbid_"});
                case 3:
                    return new XmatRemoveParticipant();
                case 4:
                    return new C25374Ce8();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatRemoveParticipant.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatSetParticipantUpdateMode extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatSetParticipantUpdateMode DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PARTICIPANT_UPDATE_MODE_FIELD_NUMBER = 1;
        public static final int SETTER_ID_FIELD_NUMBER = 2;
        public static final int TRANSPORT_THREAD_FBID_FIELD_NUMBER = 3;
        public int bitField0_;
        public String participantUpdateMode_ = "";
        public long setterId_;
        public long transportThreadFbid_;

        static {
            XmatSetParticipantUpdateMode xmatSetParticipantUpdateMode = new XmatSetParticipantUpdateMode();
            DEFAULT_INSTANCE = xmatSetParticipantUpdateMode;
            AbstractC72023Ysp.A0B(xmatSetParticipantUpdateMode, XmatSetParticipantUpdateMode.class);
        }

        public static C25375Ce9 newBuilder() {
            return (C25375Ce9) DEFAULT_INSTANCE.A0F();
        }

        public static XmatSetParticipantUpdateMode parseFrom(ByteBuffer byteBuffer) {
            return (XmatSetParticipantUpdateMode) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "participantUpdateMode_", "setterId_", "transportThreadFbid_"});
                case 3:
                    return new XmatSetParticipantUpdateMode();
                case 4:
                    return new C25375Ce9();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatSetParticipantUpdateMode.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatThemeColor extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 6;
        public static final XmatThemeColor DEFAULT_INSTANCE;
        public static final int GRADIENT_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SHOULD_SHOW_ICON_FIELD_NUMBER = 4;
        public static final int THEME_COLOR_FIELD_NUMBER = 2;
        public static final int THEME_EMOJI_FIELD_NUMBER = 8;
        public static final int THEME_ID_FIELD_NUMBER = 1;
        public static final int THEME_NAME_WITH_SUBTITLE_FIELD_NUMBER = 7;
        public static final int THEME_TYPE_FIELD_NUMBER = 5;
        public int bitField0_;
        public boolean shouldShowIcon_;
        public int themeType_;
        public String themeId_ = "";
        public String themeColor_ = "";
        public C8Of gradient_ = C6Ux.A02;
        public String accessibilityLabel_ = "";
        public String themeNameWithSubtitle_ = "";
        public String themeEmoji_ = "";

        static {
            XmatThemeColor xmatThemeColor = new XmatThemeColor();
            DEFAULT_INSTANCE = xmatThemeColor;
            AbstractC72023Ysp.A0B(xmatThemeColor, XmatThemeColor.class);
        }

        public static C25376CeA newBuilder() {
            return (C25376CeA) DEFAULT_INSTANCE.A0F();
        }

        public static XmatThemeColor parseFrom(ByteBuffer byteBuffer) {
            return (XmatThemeColor) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဇ\u0002\u0005င\u0003\u0006ဈ\u0004\u0007ဈ\u0005\bဈ\u0006", new Object[]{"bitField0_", "themeId_", "themeColor_", "gradient_", "shouldShowIcon_", "themeType_", "accessibilityLabel_", "themeNameWithSubtitle_", "themeEmoji_"});
                case 3:
                    return new XmatThemeColor();
                case 4:
                    return new C25376CeA();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatThemeColor.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatThreadIcon extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatThreadIcon DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THREAD_ICON_FIELD_NUMBER = 1;
        public int bitField0_;
        public String threadIcon_ = "";

        static {
            XmatThreadIcon xmatThreadIcon = new XmatThreadIcon();
            DEFAULT_INSTANCE = xmatThreadIcon;
            AbstractC72023Ysp.A0B(xmatThreadIcon, XmatThreadIcon.class);
        }

        public static C25377CeB newBuilder() {
            return (C25377CeB) DEFAULT_INSTANCE.A0F();
        }

        public static XmatThreadIcon parseFrom(ByteBuffer byteBuffer) {
            return (XmatThreadIcon) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "threadIcon_"});
                case 3:
                    return new XmatThreadIcon();
                case 4:
                    return new C25377CeB();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatThreadIcon.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatThreadNickname extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatThreadNickname DEFAULT_INSTANCE;
        public static final int NICKNAME_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PARTICIPANT_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public String nickname_ = "";
        public long participantId_;

        static {
            XmatThreadNickname xmatThreadNickname = new XmatThreadNickname();
            DEFAULT_INSTANCE = xmatThreadNickname;
            AbstractC72023Ysp.A0B(xmatThreadNickname, XmatThreadNickname.class);
        }

        public static C25378CeC newBuilder() {
            return (C25378CeC) DEFAULT_INSTANCE.A0F();
        }

        public static XmatThreadNickname parseFrom(ByteBuffer byteBuffer) {
            return (XmatThreadNickname) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "participantId_", "nickname_"});
                case 3:
                    return new XmatThreadNickname();
                case 4:
                    return new C25378CeC();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatThreadNickname.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatThreadQuickReaction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatThreadQuickReaction DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THREAD_QUICK_REACTION_EMOJI_FIELD_NUMBER = 1;
        public static final int THREAD_QUICK_REACTION_INSTRUCTION_KEY_ID_FIELD_NUMBER = 2;
        public int bitField0_;
        public String threadQuickReactionEmoji_ = "";
        public String threadQuickReactionInstructionKeyId_ = "";

        static {
            XmatThreadQuickReaction xmatThreadQuickReaction = new XmatThreadQuickReaction();
            DEFAULT_INSTANCE = xmatThreadQuickReaction;
            AbstractC72023Ysp.A0B(xmatThreadQuickReaction, XmatThreadQuickReaction.class);
        }

        public static C25379CeD newBuilder() {
            return (C25379CeD) DEFAULT_INSTANCE.A0F();
        }

        public static XmatThreadQuickReaction parseFrom(ByteBuffer byteBuffer) {
            return (XmatThreadQuickReaction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "threadQuickReactionEmoji_", "threadQuickReactionInstructionKeyId_"});
                case 3:
                    return new XmatThreadQuickReaction();
                case 4:
                    return new C25379CeD();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatThreadQuickReaction.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatUnpinMessageV2 extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final XmatUnpinMessageV2 DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PINNED_MESSAGE_ID_FIELD_NUMBER = 1;
        public int bitField0_;
        public String pinnedMessageId_ = "";

        static {
            XmatUnpinMessageV2 xmatUnpinMessageV2 = new XmatUnpinMessageV2();
            DEFAULT_INSTANCE = xmatUnpinMessageV2;
            AbstractC72023Ysp.A0B(xmatUnpinMessageV2, XmatUnpinMessageV2.class);
        }

        public static C25380CeE newBuilder() {
            return (C25380CeE) DEFAULT_INSTANCE.A0F();
        }

        public static XmatUnpinMessageV2 parseFrom(ByteBuffer byteBuffer) {
            return (XmatUnpinMessageV2) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "pinnedMessageId_"});
                case 3:
                    return new XmatUnpinMessageV2();
                case 4:
                    return new C25380CeE();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatUnpinMessageV2.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    public final class XmatUpdatePayments extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int AMOUNT_FIELD_NUMBER = 3;
        public static final XmatUpdatePayments DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int RECEIVER_NAME_FIELD_NUMBER = 1;
        public static final int SENDER_NAME_FIELD_NUMBER = 2;
        public static final int TRANSACTION_ID_FIELD_NUMBER = 4;
        public static final int TRANSACTION_STATUS_FIELD_NUMBER = 5;
        public float amount_;
        public int bitField0_;
        public String receiverName_ = "";
        public String senderName_ = "";
        public long transactionId_;
        public int transactionStatus_;

        static {
            XmatUpdatePayments xmatUpdatePayments = new XmatUpdatePayments();
            DEFAULT_INSTANCE = xmatUpdatePayments;
            AbstractC72023Ysp.A0B(xmatUpdatePayments, XmatUpdatePayments.class);
        }

        public static C25381CeF newBuilder() {
            return (C25381CeF) DEFAULT_INSTANCE.A0F();
        }

        public static XmatUpdatePayments parseFrom(ByteBuffer byteBuffer) {
            return (XmatUpdatePayments) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
        }

        @Override // X.AbstractC72023Ysp
        public final Object A0G(Integer num, Object obj) {
            InterfaceC27355Dr1 interfaceC27355Dr1;
            switch (num.intValue()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ခ\u0002\u0004ဂ\u0003\u0005င\u0004", new Object[]{"bitField0_", "receiverName_", "senderName_", "amount_", "transactionId_", "transactionStatus_"});
                case 3:
                    return new XmatUpdatePayments();
                case 4:
                    return new C25381CeF();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (XmatUpdatePayments.class) {
                        interfaceC27355Dr1 = PARSER;
                        if (interfaceC27355Dr1 == null) {
                            C6U5 c6u5 = C78778ba1.A01;
                            interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                            PARSER = interfaceC27355Dr1;
                        }
                    }
                    return interfaceC27355Dr1;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
    }

    static {
        MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage = new MiTransportAdminMessageProto$MiTransportAdminMessage();
        DEFAULT_INSTANCE = miTransportAdminMessageProto$MiTransportAdminMessage;
        AbstractC72023Ysp.A0B(miTransportAdminMessageProto$MiTransportAdminMessage, MiTransportAdminMessageProto$MiTransportAdminMessage.class);
    }

    public static C25333CdT newBuilder() {
        return (C25333CdT) DEFAULT_INSTANCE.A0F();
    }

    public static MiTransportAdminMessageProto$MiTransportAdminMessage parseFrom(ByteBuffer byteBuffer) {
        return (MiTransportAdminMessageProto$MiTransportAdminMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                Object[] objArr = new Object[53];
                System.arraycopy(new Object[]{XmatMessengerSharedAlbumRename.class, XmatMessengerSharedAlbum.class, XmatThemeColor.class, XmatThreadIcon.class, XmatThreadNickname.class, XmatThreadQuickReaction.class, XmatUpdatePayments.class, XmatPinMessageV2.class, XmatUnpinMessageV2.class, XmatGenAITaskAdd.class, "skipBumpThread_", "skipSnippetUpdate_", "readonlyMetadataDataclass_", XmatAddParticipants.class, XmatRemoveParticipant.class, XmatChangeThreadAdmins.class, XmatChangeThreadName.class, XmatGroupThreadCreated.class, XmatSetParticipantUpdateMode.class, XmatMessengerMessageReminderSet.class, XmatMessengerMessageReminderTriggered.class, XmatGenAIRateLimitUpsell.class, XmatPetInteraction.class, XmatHomebaseActionSummary.class, XmatMessengerChatFontChange.class, XmatHomebaseStatusChanged.class}, AbstractC23096Bae.A1b(new Object[]{"content_", "contentCase_", "bitField0_", "bitField1_", ChatThemeChanged.class, NicknameChanged.class, GroupParticipantChanged.class, GroupAdminChanged.class, GroupNameChanged.class, GroupMembershipAddModeChanged.class, MessagePinned.class, GroupImageChanged.class, QuickReactionChanged.class, LinkCta.class, IconChanged.class, DisappearingSettingChanged.class, LimitSharingChanged.class, XmatDisappearingSetting.class, XmatFriendRequestConfirmedEncrypted.class, XmatInstantGameEncryptedDynamicCustomUpdate.class, XmatLinkCTA.class, XmatMagicWords.class, XmatMessagingLimitSharing.class, XmatMessengerQRCodeScanned.class, XmatMessengerSharedAlbumAddition.class, XmatMessengerSharedAlbumContentRemoval.class, XmatMessengerSharedAlbumDeletion.class}, objArr) ? 1 : 0, objArr, 27, 26);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u00011\u0001\u0002\u000111\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ြ\u0000\bြ\u0000\tြ\u0000\nြ\u0000\u000bြ\u0000\fြ\u0000\rြ\u0000\u000eြ\u0000\u000fြ\u0000\u0010ြ\u0000\u0011ြ\u0000\u0012ြ\u0000\u0013ြ\u0000\u0014ြ\u0000\u0015ြ\u0000\u0016ြ\u0000\u0017ြ\u0000\u0018ြ\u0000\u0019ြ\u0000\u001aြ\u0000\u001bြ\u0000\u001cြ\u0000\u001dြ\u0000\u001eြ\u0000\u001fြ\u0000 ြ\u0000!ြ\u0000\"ဇ.#ဇ/$ဈ0%ြ\u0000&ြ\u0000'ြ\u0000(ြ\u0000)ြ\u0000*ြ\u0000+ြ\u0000,ြ\u0000-ြ\u0000.ြ\u0000/ြ\u00000ြ\u00001ြ\u0000", objArr);
            case 3:
                return new MiTransportAdminMessageProto$MiTransportAdminMessage();
            case 4:
                return new C25333CdT();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MiTransportAdminMessageProto$MiTransportAdminMessage.class) {
                    InterfaceC27355Dr1 interfaceC27355Dr13 = PARSER;
                    interfaceC27355Dr1 = interfaceC27355Dr13;
                    if (interfaceC27355Dr13 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        C78778ba1 A0f = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = A0f;
                        interfaceC27355Dr1 = A0f;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }

    public Integer A0H() {
        switch (this.contentCase_) {
            case 0:
                return C0PC.A0f;
            case 1:
                return C0PC.A00;
            case 2:
                return C0PC.A01;
            case 3:
                return C0PC.A0C;
            case 4:
                return C0PC.A0N;
            case 5:
                return C0PC.A0Y;
            case 6:
                return C0PC.A0j;
            case 7:
                return C0PC.A0u;
            case 8:
                return C0PC.A15;
            case 9:
                return C0PC.A1G;
            case 10:
                return C0PC.A1M;
            case 11:
                return C0PC.A02;
            case 12:
                return C0PC.A03;
            case 13:
                return C0PC.A04;
            case 14:
                return C0PC.A05;
            case 15:
                return C0PC.A06;
            case 16:
                return C0PC.A07;
            case 17:
                return C0PC.A08;
            case 18:
                return C0PC.A09;
            case 19:
                return C0PC.A0A;
            case 20:
                return C0PC.A0B;
            case 21:
                return C0PC.A0D;
            case 22:
                return C0PC.A0E;
            case 23:
                return C0PC.A0F;
            case 24:
                return C0PC.A0G;
            case 25:
                return C0PC.A0H;
            case 26:
                return C0PC.A0I;
            case 27:
                return C0PC.A0J;
            case 28:
                return C0PC.A0K;
            case 29:
                return C0PC.A0L;
            case 30:
                return C0PC.A0M;
            case 31:
                return C0PC.A0O;
            case 32:
                return C0PC.A0P;
            case 33:
                return C0PC.A0Q;
            case 34:
            case 35:
            case 36:
            default:
                return null;
            case 37:
                return C0PC.A0R;
            case 38:
                return C0PC.A0S;
            case 39:
                return C0PC.A0T;
            case 40:
                return C0PC.A0U;
            case 41:
                return C0PC.A0V;
            case 42:
                return C0PC.A0W;
            case 43:
                return C0PC.A0X;
            case 44:
                return C0PC.A0Z;
            case 45:
                return C0PC.A0a;
            case 46:
                return C0PC.A0b;
            case 47:
                return C0PC.A0c;
            case 48:
                return C0PC.A0d;
            case 49:
                return C0PC.A0e;
        }
    }
}

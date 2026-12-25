package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes7.dex */
public final class SHIMThreadAdminMessageWriterQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native void nativeSHIMTransportAudioCallStartedInsertAdminMessage(long j, long j2, Long l);

    public static final native Long nativeSHIMTransportInsertAdminMessage(long j, long j2, long j3, String str, Map map, long j4, Boolean bool, Boolean bool2, String str2);

    public static final native void nativeSHIMTransportInsertAdminMessageV2(long j, long j2, Long l, String str, long j3, int i, String str2, Boolean bool, Boolean bool2, String str3);

    public static final native Long nativeSHIMTransportInsertPokeMessageAdminMessage(long j, long j2, long j3, String str, long j4);

    public static final native Long nativeTamInsertNewestXMAMessage(long j, long j2, String str, Map map);

    public static final native void nativeTamThreadSharedAlbumInsertXMAMessage(long j, long j2, Long l, String str);

    public static final native Long native__InsertMessageReminderSetAdminMessage(long j, long j2, Map map, long j3, Boolean bool, Boolean bool2);

    public static final native Long native__InsertMessageReminderTriggeredAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native void native__InsertNewFriendChatSettingAdminMessage(long j, long j2, long j3, String str, long j4, String str2, Boolean bool, Boolean bool2);

    public static final native Long native__InsertParticipantNicknameUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertPokeMessageAdminMessage(long j, long j2, Long l, String str, long j3, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadDisappearingSettingUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadEmojiUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadGenAIRateLimitUpsellAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadGenAITaskAddAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadGenAITaskDeliverAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadGenAITaskEditAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadImageUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadLimitSharingAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadLinkCTAAdminMessage(long j, long j2, Map map, long j3, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadMagicWordUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadPinOrUnpinMessageAdminMessage(long j, long j2, long j3, long j4, boolean z, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadQuickReactionUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadSharedAlbumAdditionAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadSharedAlbumContentRemovalAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadSharedAlbumDeletionAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Long native__InsertThreadSharedAlbumRenameAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native void native__InsertThreadSharedAlbumXMAMessage(long j, long j2, long j3, Map map, long j4);

    public static final native Long native__InsertThreadThemeUpdateAdminMessage(long j, long j2, long j3, Map map, long j4, Boolean bool, Boolean bool2);

    public static final native Boolean native__ShouldInsertNewFriendChatSettingCTA(String str);

    public static final native String native__fetch_contact_first_name(long j, long j2);

    public static final native String native__fetch_contact_nickname(long j, long j2, long j3);
}

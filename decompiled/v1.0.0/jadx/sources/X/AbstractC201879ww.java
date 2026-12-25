package X;

/* renamed from: X.9ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201879ww {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"change_quick_reaction", "change_theme"});
        A02 = A0S;
        java.util.Set A0S2 = AbstractC57732wO.A0S(new String[]{"change_typing_indicator", "toggle_read_receipts", "update_join_request_approval_setting", "change_approval_mode", "change_thread_image"});
        A04 = A0S2;
        java.util.Set A0S3 = AbstractC57732wO.A0S(new String[]{"change_magic_words", "change_disappearing_setting"});
        A03 = A0S3;
        java.util.Set A0S4 = AbstractC57732wO.A0S(new String[]{"change_thread_name", "change_nickname", "change_group_image_emoji"});
        A05 = A0S4;
        java.util.Set A0S5 = AbstractC57732wO.A0S(new String[]{"pin_thread", "mark_unread", "delete_thread", "mark_read", "mark_folder_seen"});
        A01 = A0S5;
        A00 = AbstractC59482zW.A00(A0S5, AbstractC59482zW.A00(A0S4, AbstractC59482zW.A00(A0S3, AbstractC59482zW.A00(A0S2, A0S))));
    }
}

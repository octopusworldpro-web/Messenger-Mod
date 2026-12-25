package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.aLp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75105aLp {
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0106, code lost:
    
        if (r7.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0108, code lost:
    
        r0 = ((X.C1Qo) X.AbstractC21971Cx.A06(r11, 16712)).A09(r7, r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00ee, code lost:
    
        if (r6 == X.C1ZI.A05.typeId) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8DT A00(FbUserSession fbUserSession, C146687Wx c146687Wx) {
        java.util.Map map;
        String str;
        String str2;
        int i;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if (!(interfaceC80680c88 instanceof InterfaceC80618c74) || (map = ((InterfaceC80618c74) interfaceC80680c88).BtU()) == null) {
            map = C92366faw.A00;
        }
        int[] iArr = {10, 2, 9, 1, 0, 16, 14, 13, 11, 12, 17, 18, 15, 25, 26, 27, 28, 21, 20, 4, 3, 23, 22, 24, 19, 6, 5, 7, 8};
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            String type = interfaceC80680c88.getType();
            int i4 = c146687Wx.A05;
            switch (i3) {
                case 0:
                    C65054Vlt.A17(type, 0);
                    str = "delete_thread";
                    if (type.equals(str)) {
                        boolean A09 = ((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A09(str, i4, map);
                        if (A09) {
                            Integer valueOf = Integer.valueOf(i3);
                            switch (valueOf.intValue()) {
                                case 0:
                                    i = 147903;
                                    break;
                                case 1:
                                    i = 82846;
                                    break;
                                case 2:
                                    i = 82795;
                                    break;
                                case 3:
                                    i = 131577;
                                    break;
                                case 4:
                                    i = 131576;
                                    break;
                                case 5:
                                    i = 213190;
                                    break;
                                case 6:
                                    i = 147898;
                                    break;
                                case 7:
                                    i = 147897;
                                    break;
                                case 8:
                                    i = 147896;
                                    break;
                                case 9:
                                    i = 82796;
                                    break;
                                case 10:
                                    i = 82843;
                                    break;
                                case 11:
                                    i = 82794;
                                    break;
                                case 12:
                                    i = 82793;
                                    break;
                                case 13:
                                    i = 82803;
                                    break;
                                case 14:
                                    i = 82792;
                                    break;
                                case 15:
                                    i = 82790;
                                    break;
                                case 16:
                                    i = 131718;
                                    break;
                                case 17:
                                    i = 82791;
                                    break;
                                case 18:
                                    i = 82788;
                                    break;
                                case 19:
                                    i = 213187;
                                    break;
                                case 20:
                                    i = 213189;
                                    break;
                                case 21:
                                    i = 213188;
                                    break;
                                case 22:
                                    i = 213186;
                                    break;
                                case 23:
                                    i = 147905;
                                    break;
                                case 24:
                                    i = 147902;
                                    break;
                                case 25:
                                    i = 147904;
                                    break;
                                case 26:
                                    i = 147900;
                                    break;
                                case 27:
                                    i = 147901;
                                    break;
                                case 28:
                                    i = 147899;
                                    break;
                                default:
                                    throw AbstractC65051Vlp.A0k(valueOf);
                            }
                            return (C8DT) AbstractC21971Cx.A06(fbUserSession, i);
                        }
                    }
                    i2++;
                    break;
                case 1:
                    C65054Vlt.A17(type, 0);
                    str = "delete_message";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 2:
                    C65054Vlt.A17(type, 0);
                    str = "edit_message";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 3:
                    C65054Vlt.A17(type, 0);
                    str2 = "change_approval_mode";
                    break;
                case 4:
                    C65054Vlt.A17(type, 0);
                    str2 = AbstractC166098Op.A00(34);
                    break;
                case 5:
                    C65054Vlt.A17(type, 0);
                    if (type.equals("mark_folder_seen")) {
                        break;
                    }
                    i2++;
                    break;
                case 6:
                    C65054Vlt.A17(type, 0);
                    str = "mark_read";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 7:
                    C65054Vlt.A17(type, 0);
                    str = "mark_unread";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 8:
                    C65054Vlt.A17(type, 0);
                    str2 = "pin_thread";
                    break;
                case 9:
                    C65054Vlt.A17(type, 0);
                    str = "raven_view";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 10:
                    C65054Vlt.A17(type, 0);
                    str = "react_to_message";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 11:
                    C65054Vlt.A17(type, 0);
                    str = "send_audio";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 12:
                    C65054Vlt.A17(type, 0);
                    str = "send_file";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 13:
                    C65054Vlt.A17(type, 0);
                    str = "send_gif";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 14:
                    C65054Vlt.A17(type, 0);
                    str = "send_photo";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 15:
                    C65054Vlt.A17(type, 0);
                    str = "send_sticker";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 16:
                    C65054Vlt.A17(type, 0);
                    str = "send_text";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 17:
                    C65054Vlt.A17(type, 0);
                    str = "send_video";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 18:
                    C65054Vlt.A17(type, 0);
                    str = "send_xma";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 19:
                    C65054Vlt.A17(type, 0);
                    str2 = "change_disappearing_setting";
                    break;
                case 20:
                    C65054Vlt.A17(type, 0);
                    str = "change_typing_indicator";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 21:
                    C65054Vlt.A17(type, 0);
                    str = "toggle_read_receipts";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 22:
                    C65054Vlt.A17(type, 0);
                    str2 = "change_group_image_emoji";
                    break;
                case 23:
                    C65054Vlt.A17(type, 0);
                    str2 = "change_magic_words";
                    break;
                case 24:
                    C65054Vlt.A17(type, 0);
                    str2 = "change_nickname";
                    break;
                case 25:
                    C65054Vlt.A17(type, 0);
                    str = "change_quick_reaction";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 26:
                    C65054Vlt.A17(type, 0);
                    str = "change_theme";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 27:
                    C65054Vlt.A17(type, 0);
                    str = "change_thread_image";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                case 28:
                    C65054Vlt.A17(type, 0);
                    str = "change_thread_name";
                    if (type.equals(str)) {
                    }
                    i2++;
                    break;
                default:
                    throw AbstractC65051Vlp.A0k(Integer.valueOf(i3));
            }
        } while (i2 < 29);
        return null;
    }
}

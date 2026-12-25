package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uau, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62076Uau {
    public static final C62076Uau A00 = new C62076Uau();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC60832TtS A00(String str) {
        String str2;
        String str3;
        String A002;
        String A003;
        String str4;
        String str5;
        if (str != null) {
            Locale locale = Locale.ROOT;
            C65054Vlt.A0s(locale);
            String upperCase = str.toUpperCase(locale);
            switch (upperCase.hashCode()) {
                case -1924094359:
                    str4 = "PUBLIC";
                    if (upperCase.equals(str4)) {
                        return EnumC60832TtS.A04;
                    }
                    break;
                case -1915243497:
                    if (upperCase.equals("FRIENDS_OF_FRIENDS")) {
                        return EnumC60832TtS.A07;
                    }
                    break;
                case -720830675:
                    str3 = "CLOSE FRIENDS";
                    if (upperCase.equals(str3)) {
                        return EnumC60832TtS.A02;
                    }
                    break;
                case -595646709:
                    str5 = "ONLY_ME";
                    if (upperCase.equals(str5)) {
                        return EnumC60832TtS.A09;
                    }
                    break;
                case -339318601:
                    A002 = "ALL_FRIENDS";
                    if (upperCase.equals(A002)) {
                        return EnumC60832TtS.A06;
                    }
                    break;
                case 2541388:
                    str5 = "SELF";
                    if (upperCase.equals(str5)) {
                    }
                    break;
                case 117888373:
                    A002 = "FRIENDS";
                    if (upperCase.equals(A002)) {
                    }
                    break;
                case 134598583:
                    A003 = "META_INTERNAL";
                    if (upperCase.equals(A003)) {
                        return EnumC60832TtS.A08;
                    }
                    break;
                case 215175251:
                    A002 = "CONTACTS";
                    if (upperCase.equals(A002)) {
                    }
                    break;
                case 1064604011:
                    str4 = "EVERYONE";
                    if (upperCase.equals(str4)) {
                    }
                    break;
                case 1183912089:
                    str2 = "FAMILY_LIST";
                    if (upperCase.equals(str2)) {
                        return EnumC60832TtS.A05;
                    }
                    break;
                case 1353037501:
                    A003 = AnonymousClass000.A00(748);
                    if (upperCase.equals(A003)) {
                    }
                    break;
                case 1669509120:
                    A002 = AbstractC213419v.A00(627);
                    if (upperCase.equals(A002)) {
                    }
                    break;
                case 1702038030:
                    str3 = "CLOSE_FRIENDS";
                    if (upperCase.equals(str3)) {
                    }
                    break;
                case 1999208305:
                    if (upperCase.equals("CUSTOM")) {
                        return EnumC60832TtS.A03;
                    }
                    break;
                case 2066435940:
                    str2 = "FAMILY";
                    if (upperCase.equals(str2)) {
                    }
                    break;
            }
        }
        return EnumC60832TtS.A0A;
    }

    public static final C46728NYm A01(C61184TzI c61184TzI, List list, long j) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C46728NYm A09 = A00.A09(c61184TzI, null, (MontageCard) it.next());
            if (A09 != null) {
                A11.add(A09);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            Long l = ((C61867UQx) AbstractC65056Vlv.A0n(((C46728NYm) obj).A0F)).A06;
            if (l == null || l.longValue() > j) {
                A112.add(obj);
            }
        }
        C46728NYm c46728NYm = (C46728NYm) AbstractC65056Vlv.A0k(A112);
        if (c46728NYm != null) {
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                AbstractC65058Vlx.A1b(((C46728NYm) it2.next()).A0F, A113);
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj2 : A113) {
                C61867UQx c61867UQx = (C61867UQx) obj2;
                String str = c61867UQx.A09;
                if (str == null && (str = c61867UQx.A0A) == null) {
                    str = c61867UQx.A07;
                }
                C5NB.A1W(str, obj2, A15, A114);
            }
            C61867UQx c61867UQx2 = (C61867UQx) AbstractC65056Vlv.A0m(A114);
            if (c61867UQx2 != null) {
                String A0c = C0PJ.A0c("self_inventory_", c61184TzI.A00);
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it3 = A114.iterator();
                while (it3.hasNext()) {
                    Long l2 = ((C61867UQx) it3.next()).A05;
                    if (l2 != null) {
                        A115.add(l2);
                    }
                }
                Long l3 = (Long) AbstractC65056Vlv.A0R(A115);
                int A03 = AnonymousClass001.A03(A114);
                String str2 = c61867UQx2.A0A;
                String str3 = c61867UQx2.A09;
                String str4 = c46728NYm.A08;
                String str5 = c46728NYm.A0A;
                String str6 = c46728NYm.A0B;
                String str7 = c46728NYm.A05;
                boolean z = c46728NYm.A0H;
                List list2 = c46728NYm.A0E;
                U5E u5e = c46728NYm.A01;
                boolean z2 = c46728NYm.A0G;
                Boolean bool = c46728NYm.A03;
                OUE oue = c46728NYm.A02;
                String str8 = c46728NYm.A09;
                C65054Vlt.A14(str4);
                C65054Vlt.A0v(str5);
                C65054Vlt.A11(str7);
                return new C46728NYm(u5e, oue, bool, l3, A0c, str4, str5, str6, str2, str3, str7, str2, str8, A114, list2, A03, z, z2);
            }
        }
        return null;
    }

    public static final Long A02(long j) {
        Long valueOf = Long.valueOf(j);
        if (valueOf.longValue() > 0) {
            return Long.valueOf(AbstractC213519w.A09(valueOf.longValue()));
        }
        return null;
    }

    public static final Long A03(Long l, long j) {
        if (l != null) {
            long longValue = l.longValue();
            if (j > 0 && longValue > 0 && j <= Long.MAX_VALUE - longValue) {
                return Long.valueOf(j + longValue);
            }
        }
        return null;
    }

    public static final List A04(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!(obj instanceof StatusElementModel.StatusEmojiElementModel)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final boolean A05(MontageCard montageCard, String str) {
        UserKey userKey;
        UserKey userKey2;
        String str2;
        boolean A1N = AbstractC213719y.A1N(0, montageCard, str);
        if (montageCard.A04 > 0 && !AbstractC27628Dw9.A1J(montageCard.A0M) && montageCard.A0W) {
            MontageUser montageUser = montageCard.A0A;
            String str3 = null;
            if (montageUser == null || (userKey2 = montageUser.A01) == null || (str2 = userKey2.id) == null || str2.equals(str)) {
                Message message = montageCard.A08;
                if (message != null) {
                    if (!message.A2M) {
                        ParticipantInfo participantInfo = message.A0U;
                        if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                            str3 = userKey.id;
                        }
                        if (!str.equals(str3)) {
                            return false;
                        }
                    }
                }
                return A1N;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        if (r9 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        if (r0 > 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009f, code lost:
    
        r0 = r5.A00;
        r26 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a5, code lost:
    
        if (r0 <= 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a7, code lost:
    
        r8 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a9, code lost:
    
        if (r8 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00af, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b1, code lost:
    
        if (r9 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        if (r5 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        r0 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b7, code lost:
    
        if (r0 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b9, code lost:
    
        r0 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bd, code lost:
    
        r9 = java.lang.Long.valueOf(r0).longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c9, code lost:
    
        if (r9 <= 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d0, code lost:
    
        if (r9 <= 2147483647L) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d2, code lost:
    
        r9 = 2147483647L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d5, code lost:
    
        r27 = X.AbstractC23093Bab.A0o(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0111, code lost:
    
        r0 = r37.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0110, code lost:
    
        return new X.C60197Tdo(null, r36, false, r13, r36.A05, r35.A00, r35.A01, r35.A02, null, null, java.util.Collections.singletonList(new X.C61861UQr(r23, r36, r25, r26, r27, r13, r7, r3, r4, r2, r8)), 0, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0119, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011b, code lost:
    
        if (r5 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0116, code lost:
    
        if (r5 != null) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C60197Tdo A06(C61184TzI c61184TzI, OUE oue, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, String str, String str2) {
        String str3;
        Integer num;
        String str4 = str;
        String str5 = str2;
        MsgrQuicksnapArchive msgrQuicksnapArchive = msgrQuicksnapCreationInfo.A04;
        Integer num2 = null;
        MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive != null ? msgrQuicksnapArchive.A03 : null;
        android.net.Uri uri = msgrQuicksnapCreationInfo.A02;
        if (uri == null || (str3 = uri.toString()) == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = null;
        }
        boolean A1U = AnonymousClass001.A1U(msgrQuicksnapCreationInfo.A06, QuicksnapMediaType.A04);
        if ((str == null || AbstractC27628Dw9.A1J(str4)) && (msgrQuicksnapMedia == null || (((str4 = msgrQuicksnapMedia.A08) == null || AbstractC27628Dw9.A1J(str4)) && ((str4 = msgrQuicksnapMedia.A0A) == null || AbstractC27628Dw9.A1J(str4))))) {
            str4 = null;
            if (!A1U) {
                str4 = str3;
                str3 = null;
            }
            if (str3 == null) {
                if (msgrQuicksnapMedia != null) {
                    str3 = msgrQuicksnapMedia.A0B;
                    if (str3 != null) {
                    }
                }
                str3 = null;
            }
        }
        if (str4 == null && str3 == null) {
            return null;
        }
        Long A02 = A02(msgrQuicksnapCreationInfo.A00);
        if (A02 == null) {
            A02 = msgrQuicksnapArchive != null ? A02(msgrQuicksnapArchive.A00) : null;
        }
        String str6 = oue.A06;
        if (str6 == null) {
            str6 = oue.A05;
        }
        if ((str2 == null || AbstractC27628Dw9.A1J(str5)) && (msgrQuicksnapMedia == null || (str5 = msgrQuicksnapMedia.A06) == null || AbstractC27628Dw9.A1J(str5))) {
            str5 = msgrQuicksnapCreationInfo.A0D;
            if (AbstractC27628Dw9.A1J(str5)) {
                str5 = oue.A05;
            }
        }
        if (str4 == null) {
            str4 = "";
        }
        EnumC60832TtS enumC60832TtS = msgrQuicksnapCreationInfo.A0N ? EnumC60832TtS.A02 : msgrQuicksnapCreationInfo.A0P ? EnumC60832TtS.A05 : msgrQuicksnapCreationInfo.A0L ? EnumC60832TtS.A06 : !AbstractC27628Dw9.A1J(msgrQuicksnapCreationInfo.A09) ? EnumC60832TtS.A03 : EnumC60832TtS.A0A;
        if (msgrQuicksnapMedia != null) {
            int i = msgrQuicksnapMedia.A01;
            num = Integer.valueOf(i);
        }
        num = null;
    }

    public final C46729NYn A07(C61184TzI c61184TzI, OUE oue, Note note) {
        EnumC60832TtS A002;
        U8X u8x;
        String str = oue.A05;
        String str2 = c61184TzI.A00;
        String str3 = c61184TzI.A01;
        String str4 = c61184TzI.A02;
        Long l = note.A0E;
        Long A02 = l != null ? A02(l.longValue()) : null;
        String str5 = note.A0M;
        if (AbstractC27628Dw9.A1J(str5)) {
            str5 = null;
        }
        NoteTypeEnum noteTypeEnum = note.A0B;
        int i = noteTypeEnum.value;
        Iterable iterable = note.A0Q;
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        List A19 = AbstractC65056Vlv.A19(iterable);
        String str6 = oue.A06;
        if (str6 == null) {
            str6 = str;
        }
        Long valueOf = Long.valueOf(note.A04);
        if (note.A0U) {
            A002 = EnumC60832TtS.A02;
        } else {
            String str7 = note.A0N;
            if (str7 == null) {
                str7 = note.A0I;
            }
            A002 = A00(str7);
        }
        if (NoteTypeEnum.A01(noteTypeEnum)) {
            String str8 = note.A0L;
            String str9 = note.A0J;
            String str10 = note.A0K;
            boolean z = note.A0b;
            long j = note.A02;
            String valueOf2 = j > 0 ? String.valueOf(j) : null;
            String str11 = note.A0H;
            String str12 = null;
            if (!AbstractC27628Dw9.A1J(str11)) {
                str12 = str11;
            }
            Long valueOf3 = Long.valueOf(note.A08);
            u8x = new U8X();
            u8x.A06 = str8;
            u8x.A04 = str9;
            u8x.A02 = str10;
            u8x.A07 = z;
            u8x.A03 = valueOf2;
            u8x.A05 = str12;
            u8x.A01 = valueOf3;
            u8x.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            u8x = null;
        }
        List list = note.A0R;
        if (list == null) {
            list = C92368fay.A00;
        }
        return new C46729NYn(null, A002, u8x, oue, note.A0A, false, null, A02, valueOf, str, str2, str3, str4, str5, str6, null, note.A0O, null, null, A19, A04(list), null, i, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003f, code lost:
    
        if (r20 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C46729NYn A08(C61184TzI c61184TzI, OUE oue, StatusCreationModel statusCreationModel) {
        Long l;
        C65054Vlt.A0v(oue);
        String str = oue.A05;
        String str2 = c61184TzI.A00;
        String str3 = c61184TzI.A01;
        String str4 = c61184TzI.A02;
        Long l2 = statusCreationModel.A08;
        Long A02 = l2 != null ? A02(l2.longValue()) : null;
        int i = NoteTypeEnum.A07.value;
        List A19 = AbstractC65056Vlv.A19(statusCreationModel.A0J);
        String str5 = oue.A06;
        if (str5 == null) {
            str5 = str;
        }
        if (l2 != null) {
            l = A03(Long.valueOf(statusCreationModel.A00), l2.longValue());
        }
        l = null;
        return new C46729NYn(null, A00(statusCreationModel.A03.name()), null, oue, null, false, null, A02, l, str, str2, str3, str4, null, str5, null, null, null, null, A19, A04(statusCreationModel.A0L), null, i, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0203, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L151;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d5 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C46728NYm A09(C61184TzI c61184TzI, OUE oue, MontageCard montageCard) {
        VideoData videoData;
        ImageData imageData;
        C46728NYm c46728NYm;
        ImageUrl imageUrl;
        MediaResource mediaResource;
        String str;
        boolean A1U;
        String str2;
        Integer num;
        int i;
        Integer num2;
        Iterator<E> it;
        MontageMusicSticker montageMusicSticker;
        MusicData musicData;
        MontageMetadata montageMetadata;
        String str3;
        String str4;
        String str5;
        Integer num3;
        URO uro;
        String str6;
        int intValue;
        int intValue2;
        int i2;
        int i3;
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3;
        android.net.Uri uri4;
        AttachmentImageMap attachmentImageMap;
        Object next;
        Object obj;
        C65054Vlt.A17(montageCard, 0);
        String str7 = c61184TzI.A00;
        String str8 = null;
        if (!A05(montageCard, str7)) {
            return null;
        }
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(montageCard.A01());
        if (attachment != null) {
            videoData = attachment.A08;
            imageData = attachment.A07;
            if (imageData != null && (attachmentImageMap = imageData.A03) != null) {
                Collection entrySet = attachmentImageMap.A01.entrySet();
                C65054Vlt.A0r(entrySet);
                AbstractCollection abstractCollection = (AbstractCollection) entrySet;
                ArrayList A0w = AbstractC213719y.A0w(abstractCollection);
                Iterator it2 = abstractCollection.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC213719y.A0m(it2));
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A0w) {
                    AbstractC57878Sfx.A1K(((ImageUrl) obj2).A02, obj2, A11);
                }
                Iterator it3 = A11.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        ImageUrl imageUrl2 = (ImageUrl) next;
                        long j = imageUrl2.A01 * imageUrl2.A00;
                        do {
                            Object next2 = it3.next();
                            ImageUrl imageUrl3 = (ImageUrl) next2;
                            obj = null;
                            long j2 = imageUrl3.A01 * imageUrl3.A00;
                            if (j < j2) {
                                j = j2;
                                next = next2;
                            }
                        } while (it3.hasNext());
                    } else {
                        obj = null;
                    }
                } else {
                    next = null;
                    obj = null;
                }
                imageUrl = (ImageUrl) next;
                c46728NYm = obj;
                mediaResource = (MediaResource) AbstractC65056Vlv.A0k(montageCard.A02());
                if (mediaResource != null || (uri4 = mediaResource.A0H) == null || (str = uri4.toString()) == null || AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                A1U = AnonymousClass001.A1U(montageCard.A09, C2r0.A05);
                boolean A0y = AnonymousClass002.A0y(montageCard.A02, 2);
                if (videoData != null && ((uri3 = videoData.A0B) == null || (str8 = uri3.toString()) == null)) {
                    str8 = videoData.A0G;
                }
                if (!A1U) {
                    if (videoData == null || (((uri = videoData.A0A) == null || (str2 = uri.toString()) == null) && ((uri2 = videoData.A0C) == null || (str2 = uri2.toString()) == null))) {
                        str2 = imageUrl != null ? imageUrl.A02 : c46728NYm;
                    }
                    if (!A0y ? str == null : str8 != null) {
                        str = str8;
                    }
                } else if (A0y) {
                    if (imageUrl == null || (str2 = imageUrl.A02) == null) {
                        if (str == null) {
                            str2 = montageCard.A0N;
                        }
                        str2 = str;
                    }
                    str = c46728NYm;
                } else {
                    if (str == null) {
                        if (imageUrl == null || (str2 = imageUrl.A02) == null) {
                            str2 = montageCard.A0N;
                        }
                        str = c46728NYm;
                    }
                    str2 = str;
                    str = c46728NYm;
                }
                if ((str2 != null || AbstractC27628Dw9.A1J(str2)) && (str == null || AbstractC27628Dw9.A1J(str))) {
                    return c46728NYm;
                }
                if (imageUrl != null) {
                    i = imageUrl.A01;
                } else if (imageData != null) {
                    i = imageData.A01;
                } else {
                    if (videoData == null) {
                        num = c46728NYm;
                        num2 = c46728NYm;
                        it = montageCard.A03().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                montageMusicSticker = c46728NYm;
                                musicData = c46728NYm;
                                break;
                            }
                            montageMusicSticker = ((MontageFeedbackOverlay) it.next()).A08;
                            if (montageMusicSticker != null) {
                                musicData = montageMusicSticker.A05;
                                break;
                            }
                        }
                        montageMetadata = montageCard.A0C;
                        if (montageMetadata != null || (str3 = montageMetadata.A0I) == null || AbstractC27628Dw9.A1J(str3)) {
                            str3 = c46728NYm;
                        }
                        String str9 = montageCard.A0M;
                        EnumC60832TtS A002 = A00(montageCard.A0S);
                        if (attachment != null || (str4 = attachment.A0I) == null || AbstractC27628Dw9.A1J(str4)) {
                            str4 = oue != null ? oue.A05 : c46728NYm;
                        }
                        if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                            str2 = c46728NYm;
                        }
                        if (str != null || AbstractC27628Dw9.A1J(str)) {
                            str = c46728NYm;
                        }
                        if (videoData != null || (str5 = videoData.A0E) == null || AbstractC27628Dw9.A1J(str5)) {
                            str5 = c46728NYm;
                        }
                        if (A1U) {
                            long longValue = Long.valueOf((videoData == null || (i2 = videoData.A02) <= 0) ? montageCard.A05 : i2).longValue();
                            num3 = null;
                            if (longValue > 0) {
                                if (longValue > 2147483647L) {
                                    longValue = 2147483647L;
                                }
                                num3 = AbstractC23093Bab.A0o(longValue);
                            }
                        } else {
                            num3 = c46728NYm;
                        }
                        Float A0j = (num != null || num2 == null || (intValue = num.intValue()) <= 0 || (intValue2 = num2.intValue()) <= 0) ? c46728NYm : AbstractC57875Sfu.A0j(intValue, intValue2);
                        if (montageMusicSticker != null) {
                            String str10 = montageMusicSticker.A0A;
                            String str11 = montageMusicSticker.A07;
                            String str12 = montageMusicSticker.A06;
                            String str13 = montageMusicSticker.A09;
                            String str14 = c46728NYm;
                            if (!AbstractC27628Dw9.A1J(str13)) {
                                str14 = str13;
                            }
                            if (musicData != null) {
                                str6 = musicData.A0A;
                            }
                            str6 = c46728NYm;
                            String str15 = montageMusicSticker.A08;
                            String str16 = c46728NYm;
                            if (str15 != null) {
                                str16 = str15;
                            } else if (musicData != null) {
                                str16 = musicData.A06;
                            }
                            uro = new URO();
                            uro.A05 = str10;
                            uro.A01 = str11;
                            uro.A00 = str12;
                            uro.A06 = false;
                            uro.A04 = str14;
                            uro.A03 = str6;
                            uro.A02 = str16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            uro = c46728NYm;
                        }
                        boolean z = !montageCard.A0X;
                        long j3 = montageCard.A06;
                        C61867UQx c61867UQx = new C61867UQx(uro, A002, oue, A0j, num3, A02(j3), A03(montageCard.A0K, j3), str3, str9, str4, str2, str, str5, null, null, false, z, false);
                        if (oue != null || (r9 = oue.A05) == null) {
                            String str17 = str9;
                        }
                        String str18 = c61184TzI.A01;
                        String str19 = c61184TzI.A02;
                        Long l = c61867UQx.A05;
                        String str20 = c61867UQx.A0A;
                        return new C46728NYm(null, oue, false, l, str17, str7, str18, str19, str20, c61867UQx.A09, String.valueOf(montageCard.A04), str20, null, Collections.singletonList(c61867UQx), null, 0, false, false);
                    }
                    i = videoData.A08;
                }
                num = Integer.valueOf(i);
                if (imageUrl != null) {
                    i3 = imageUrl.A00;
                } else {
                    if (imageData == null) {
                        if (videoData != null) {
                            i3 = videoData.A05;
                        }
                        num2 = c46728NYm;
                        it = montageCard.A03().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                            }
                        }
                        montageMetadata = montageCard.A0C;
                        if (montageMetadata != null) {
                        }
                        str3 = c46728NYm;
                        String str92 = montageCard.A0M;
                        EnumC60832TtS A0022 = A00(montageCard.A0S);
                        if (attachment != null) {
                        }
                        if (oue != null) {
                        }
                        if (str2 != null) {
                        }
                        str2 = c46728NYm;
                        if (str != null) {
                        }
                        str = c46728NYm;
                        if (videoData != null) {
                        }
                        str5 = c46728NYm;
                        if (A1U) {
                        }
                        if (num != null) {
                        }
                        if (montageMusicSticker != null) {
                        }
                        boolean z2 = !montageCard.A0X;
                        long j32 = montageCard.A06;
                        C61867UQx c61867UQx2 = new C61867UQx(uro, A0022, oue, A0j, num3, A02(j32), A03(montageCard.A0K, j32), str3, str92, str4, str2, str, str5, null, null, false, z2, false);
                        if (oue != null) {
                        }
                        String str172 = str92;
                        String str182 = c61184TzI.A01;
                        String str192 = c61184TzI.A02;
                        Long l2 = c61867UQx2.A05;
                        String str202 = c61867UQx2.A0A;
                        return new C46728NYm(null, oue, false, l2, str172, str7, str182, str192, str202, c61867UQx2.A09, String.valueOf(montageCard.A04), str202, null, Collections.singletonList(c61867UQx2), null, 0, false, false);
                    }
                    i3 = imageData.A00;
                }
                num2 = Integer.valueOf(i3);
                it = montageCard.A03().iterator();
                while (true) {
                    if (!it.hasNext()) {
                    }
                }
                montageMetadata = montageCard.A0C;
                if (montageMetadata != null) {
                }
                str3 = c46728NYm;
                String str922 = montageCard.A0M;
                EnumC60832TtS A00222 = A00(montageCard.A0S);
                if (attachment != null) {
                }
                if (oue != null) {
                }
                if (str2 != null) {
                }
                str2 = c46728NYm;
                if (str != null) {
                }
                str = c46728NYm;
                if (videoData != null) {
                }
                str5 = c46728NYm;
                if (A1U) {
                }
                if (num != null) {
                }
                if (montageMusicSticker != null) {
                }
                boolean z22 = !montageCard.A0X;
                long j322 = montageCard.A06;
                C61867UQx c61867UQx22 = new C61867UQx(uro, A00222, oue, A0j, num3, A02(j322), A03(montageCard.A0K, j322), str3, str922, str4, str2, str, str5, null, null, false, z22, false);
                if (oue != null) {
                }
                String str1722 = str922;
                String str1822 = c61184TzI.A01;
                String str1922 = c61184TzI.A02;
                Long l22 = c61867UQx22.A05;
                String str2022 = c61867UQx22.A0A;
                return new C46728NYm(null, oue, false, l22, str1722, str7, str1822, str1922, str2022, c61867UQx22.A09, String.valueOf(montageCard.A04), str2022, null, Collections.singletonList(c61867UQx22), null, 0, false, false);
            }
        } else {
            videoData = null;
            imageData = null;
        }
        c46728NYm = 0;
        imageUrl = null;
        mediaResource = (MediaResource) AbstractC65056Vlv.A0k(montageCard.A02());
        if (mediaResource != null) {
        }
        str = null;
        A1U = AnonymousClass001.A1U(montageCard.A09, C2r0.A05);
        boolean A0y2 = AnonymousClass002.A0y(montageCard.A02, 2);
        if (videoData != null) {
            str8 = videoData.A0G;
        }
        if (!A1U) {
        }
        if (str2 != null) {
        }
        return c46728NYm;
    }
}

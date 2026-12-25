package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC167928Wu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC167928Wu[] A01;
    public static final EnumC167928Wu A02;
    public static final EnumC167928Wu A03;
    public static final EnumC167928Wu A04;
    public static final EnumC167928Wu A05;
    public static final EnumC167928Wu A06;
    public static final EnumC167928Wu A07;
    public static final EnumC167928Wu A08;
    public static final EnumC167928Wu A09;
    public static final EnumC167928Wu A0A;
    public static final EnumC167928Wu A0B;
    public static final EnumC167928Wu A0C;
    public static final EnumC167928Wu A0D;
    public final int value;

    static {
        EnumC167928Wu enumC167928Wu = new EnumC167928Wu("MCDAttachmentTypeNone", 0, 0);
        A08 = enumC167928Wu;
        EnumC167928Wu enumC167928Wu2 = new EnumC167928Wu("MCDAttachmentTypeSticker", 1, 1);
        A0A = enumC167928Wu2;
        EnumC167928Wu enumC167928Wu3 = new EnumC167928Wu("MCDAttachmentTypeImage", 2, 2);
        A07 = enumC167928Wu3;
        EnumC167928Wu enumC167928Wu4 = new EnumC167928Wu("MCDAttachmentTypeAnimatedImage", 3, 3);
        A02 = enumC167928Wu4;
        EnumC167928Wu enumC167928Wu5 = new EnumC167928Wu("MCDAttachmentTypeVideo", 4, 4);
        A0C = enumC167928Wu5;
        EnumC167928Wu enumC167928Wu6 = new EnumC167928Wu("MCDAttachmentTypeAudio", 5, 5);
        A03 = enumC167928Wu6;
        EnumC167928Wu enumC167928Wu7 = new EnumC167928Wu("MCDAttachmentTypeFile", 6, 6);
        A06 = enumC167928Wu7;
        EnumC167928Wu enumC167928Wu8 = new EnumC167928Wu("MCDAttachmentTypeXMA", 7, 7);
        A0D = enumC167928Wu8;
        EnumC167928Wu enumC167928Wu9 = new EnumC167928Wu("MCDAttachmentTypeEphemeralImage", 8, 8);
        A04 = enumC167928Wu9;
        EnumC167928Wu enumC167928Wu10 = new EnumC167928Wu("MCDAttachmentTypeEphemeralVideo", 9, 9);
        A05 = enumC167928Wu10;
        EnumC167928Wu enumC167928Wu11 = new EnumC167928Wu("MCDAttachmentTypeSelfieSticker", 10, 10);
        EnumC167928Wu enumC167928Wu12 = new EnumC167928Wu("MCDAttachmentTypeJSON", 11, 11);
        EnumC167928Wu enumC167928Wu13 = new EnumC167928Wu("MCDAttachmentTypeSoundBite", 12, 12);
        EnumC167928Wu enumC167928Wu14 = new EnumC167928Wu("MCDAttachmentTypeCatalogItem", 13, 13);
        EnumC167928Wu enumC167928Wu15 = new EnumC167928Wu("MCDAttachmentTypePowerUp", 14, 14);
        A09 = enumC167928Wu15;
        EnumC167928Wu enumC167928Wu16 = new EnumC167928Wu("MCDAttachmentTypeThirdPartySticker", 15, 15);
        A0B = enumC167928Wu16;
        EnumC167928Wu[] enumC167928WuArr = {enumC167928Wu, enumC167928Wu2, enumC167928Wu3, enumC167928Wu4, enumC167928Wu5, enumC167928Wu6, enumC167928Wu7, enumC167928Wu8, enumC167928Wu9, enumC167928Wu10, enumC167928Wu11, enumC167928Wu12, enumC167928Wu13, enumC167928Wu14, enumC167928Wu15, enumC167928Wu16, new EnumC167928Wu("MCDAttachmentTypeBroadcastChannelPromptSubmission", 16, 16), new EnumC167928Wu("MCDAttachmentTypeMessageHistory", 17, 17)};
        A01 = enumC167928WuArr;
        A00 = new C3BA(enumC167928WuArr);
    }

    public EnumC167928Wu(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC167928Wu A00(Integer num) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((EnumC167928Wu) obj).value;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        EnumC167928Wu enumC167928Wu = (EnumC167928Wu) obj;
        return enumC167928Wu == null ? A08 : enumC167928Wu;
    }

    public static EnumC167928Wu valueOf(String str) {
        return (EnumC167928Wu) Enum.valueOf(EnumC167928Wu.class, str);
    }

    public static EnumC167928Wu[] values() {
        return (EnumC167928Wu[]) A01.clone();
    }
}

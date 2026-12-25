package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60794Tsq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60794Tsq[] A01;
    public static final EnumC60794Tsq A02;
    public static final EnumC60794Tsq A03;
    public final Integer darkFeedbackReplyHint;
    public final int fill = 2132345129;
    public final int foreground;
    public final int introBody;
    public final Integer replyHint;
    public final int secondaryText;
    public final int sendGlyph;

    static {
        EnumC60794Tsq enumC60794Tsq = new EnumC60794Tsq(-1711276033, null, "STANDARD", 0, 2132345466, 2132345467, 2132345467, 2132345470);
        A03 = enumC60794Tsq;
        Integer A0r = AbstractC45133MnC.A0r();
        EnumC60794Tsq enumC60794Tsq2 = new EnumC60794Tsq(A0r, A0r, "DARK_V2", 1, 2132344936, 2132345130, 2132344936, 2132345132);
        A02 = enumC60794Tsq2;
        EnumC60794Tsq[] enumC60794TsqArr = {enumC60794Tsq, enumC60794Tsq2};
        A01 = enumC60794TsqArr;
        A00 = C3BA.A00(enumC60794TsqArr);
    }

    public EnumC60794Tsq(Integer num, Integer num2, String str, int i, int i2, int i3, int i4, int i5) {
        this.foreground = i2;
        this.secondaryText = i3;
        this.introBody = i4;
        this.sendGlyph = i5;
        this.darkFeedbackReplyHint = num;
        this.replyHint = num2;
    }

    public static EnumC60794Tsq valueOf(String str) {
        return (EnumC60794Tsq) Enum.valueOf(EnumC60794Tsq.class, str);
    }

    public static EnumC60794Tsq[] values() {
        return (EnumC60794Tsq[]) A01.clone();
    }
}

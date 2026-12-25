package X;

import com.facebook.stickers.model.Sticker;

/* loaded from: classes5.dex */
public final class ASY {
    public String A02 = "";
    public String A00 = AbstractC213619x.A0W();
    public String A01 = AbstractC213619x.A0W();

    public static void A00(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, ASY asy, Sticker sticker) {
        abstractC07240bq.A07("composer_session_id", asy.A00);
        abstractC07240bq.A07(AbstractC102362j4a.A00(19), asy.A01);
        abstractC07240bq.A07("recommendation_session_id", asy.A02);
        abstractC07240bq.A03("is_avatar_sticker", Boolean.valueOf(sticker.A02()));
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.Eg3();
    }
}

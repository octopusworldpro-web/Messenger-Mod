package X;

import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import java.util.HashSet;

/* renamed from: X.dsn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86619dsn {
    public EnumC102438j6B A00;
    public EnumC81964cV2 A01;
    public MontageStickerOverlayBounds A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public java.util.Set A09 = AnonymousClass001.A15();

    public final void A00(EnumC102438j6B enumC102438j6B) {
        this.A00 = enumC102438j6B;
        if (this.A09.contains("storyCardType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A09);
        this.A09 = A0z;
        A0z.add("storyCardType");
    }

    public final void A01(EnumC81964cV2 enumC81964cV2) {
        this.A01 = enumC81964cV2;
        if (this.A09.contains("contentType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A09);
        this.A09 = A0z;
        A0z.add("contentType");
    }
}

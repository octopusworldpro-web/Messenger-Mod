package X;

import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import java.util.HashSet;

/* renamed from: X.drA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86529drA {
    public double A00;
    public MontageStickerOverlayBounds A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A09;
    public String A0A;
    public String A08 = "";
    public java.util.Set A0B = AnonymousClass001.A15();

    public C86529drA A00(MontageStickerOverlayBounds montageStickerOverlayBounds) {
        this.A01 = montageStickerOverlayBounds;
        if (!this.A0B.contains("montageStickerOverlayBounds")) {
            HashSet A0z = AbstractC213519w.A0z(this.A0B);
            this.A0B = A0z;
            A0z.add("montageStickerOverlayBounds");
        }
        return this;
    }
}

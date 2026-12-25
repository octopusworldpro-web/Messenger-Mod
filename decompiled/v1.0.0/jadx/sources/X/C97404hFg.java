package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.hFg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97404hFg {
    public static final PlayerOrigin A04 = new PlayerOrigin(EnumC1422478m.A0j, "messenger_reels_player");
    public C96193gsA A00;
    public C96225gsj A01;
    public C96226gsk A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97404hFg) {
                C97404hFg c97404hFg = (C97404hFg) obj;
                if (!C65054Vlt.areEqual(this.A03, c97404hFg.A03) || !C65054Vlt.areEqual(this.A02, c97404hFg.A02) || !C65054Vlt.areEqual(this.A01, c97404hFg.A01) || !C65054Vlt.areEqual(this.A00, c97404hFg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A03;
        C96226gsk c96226gsk = this.A02;
        C96225gsj c96225gsj = this.A01;
        C96193gsA c96193gsA = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ReelsVideoUnit(videoId=", str);
        A0y.append(", playbackInformation=");
        A0y.append(c96226gsk);
        A0y.append(AbstractC27616Dvw.A00(8));
        A0y.append(c96225gsj);
        return AbstractC213819z.A0Y(c96193gsA, ", trackingData=", A0y);
    }
}

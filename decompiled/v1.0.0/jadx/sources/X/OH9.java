package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OH9 {
    public long A00;
    public C68971XfT A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public boolean A08;
    public final O0V A09;
    public final ODY A0A;
    public final ODY A0B;
    public final ODY A0C;
    public final AbstractC62394UiT A0D;
    public final InterfaceC84244Ha A0E;
    public final C4FT A0F;
    public final InterfaceC27704DxS A0G;
    public final C3F6 A0H;
    public final C4OK A0I;
    public final /* synthetic */ CloseFriendsFeedSelfPostSourcesReader A0J;

    public OH9(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, InterfaceC27704DxS interfaceC27704DxS) {
        this.A0J = closeFriendsFeedSelfPostSourcesReader;
        C1EW c1ew = new C1EW((C3F6) InterfaceC27704DxS.A00(interfaceC27704DxS));
        this.A0H = c1ew;
        C1F5 A02 = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(c1ew).plus(C1EJ.A03()));
        this.A0G = A02;
        this.A0C = new ODY();
        this.A0A = new ODY();
        this.A0B = new ODY();
        C92365fav c92365fav = C92365fav.A00;
        this.A07 = c92365fav;
        this.A05 = c92365fav;
        this.A02 = c92365fav;
        this.A06 = c92365fav;
        this.A04 = c92365fav;
        this.A03 = c92365fav;
        C45245Mp4 A1I = AbstractC45133MnC.A1I(closeFriendsFeedSelfPostSourcesReader.A01, 1);
        C45245Mp4 A1I2 = AbstractC45133MnC.A1I(closeFriendsFeedSelfPostSourcesReader, 2);
        C45245Mp4 A1I3 = AbstractC45133MnC.A1I(closeFriendsFeedSelfPostSourcesReader, 3);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(closeFriendsFeedSelfPostSourcesReader, 11);
        YYK yyk = new YYK(this, closeFriendsFeedSelfPostSourcesReader, 2);
        O0V o0v = new O0V();
        o0v.A08 = A02;
        o0v.A06 = A1I;
        o0v.A05 = A1I2;
        o0v.A07 = A1I3;
        o0v.A04 = A1F;
        o0v.A03 = yyk;
        o0v.A01 = 5000L;
        o0v.A00 = 3;
        o0v.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = o0v;
        this.A0I = C20K.A01(C0PC.A00, -1);
        this.A0D = new C46786NaK(this, closeFriendsFeedSelfPostSourcesReader);
        this.A0E = new C49585Omh(this, 0);
        this.A0F = new C49621OnK(this, closeFriendsFeedSelfPostSourcesReader);
    }
}

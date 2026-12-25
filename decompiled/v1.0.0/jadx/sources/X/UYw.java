package X;

import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes12.dex */
public final class UYw {
    public Lg7 A00;
    public C42588Lg8 A01;
    public EnumC60655Tqa A02;
    public EnumC60656Tqb A03;
    public UPB A04;
    public HighlightsTabFeedLoaderState A05;
    public C61726UKn A06;
    public C7W0 A07;
    public C42593LgF A08;
    public EnumC60669Tqo A09;
    public UW0 A0A;
    public ImmutableList A0B;
    public List A0C;
    public java.util.Set A0D;

    public UYw(InterfaceC64572Vdw interfaceC64572Vdw) {
        this.A0D = AnonymousClass001.A15();
        interfaceC64572Vdw.getClass();
        if (interfaceC64572Vdw instanceof C62748UoO) {
            C62748UoO c62748UoO = (C62748UoO) interfaceC64572Vdw;
            this.A02 = c62748UoO.A02;
            this.A06 = c62748UoO.A06;
            this.A0B = c62748UoO.A0B;
            this.A05 = c62748UoO.A05;
            this.A04 = c62748UoO.A04;
            this.A09 = c62748UoO.A09;
            this.A0A = c62748UoO.A0A;
            this.A07 = c62748UoO.A07;
            this.A03 = c62748UoO.A03;
            this.A0C = c62748UoO.A0C;
            this.A08 = c62748UoO.A08;
            this.A00 = c62748UoO.A00;
            this.A01 = c62748UoO.A01;
            this.A0D = AbstractC213519w.A0z(c62748UoO.A0D);
            return;
        }
        this.A02 = interfaceC64572Vdw.B36();
        A00(this, "activeNowLoaderState");
        this.A06 = interfaceC64572Vdw.Bdy();
        A00(this, "currentlyAndRecentlyActiveEntities");
        ImmutableList C6q = interfaceC64572Vdw.C6q();
        this.A0B = C6q;
        AbstractC168868aK.A06(C6q, "highlightsPymkResult");
        A00(this, "highlightsPymkResult");
        HighlightsTabFeedLoaderState C6s = interfaceC64572Vdw.C6s();
        this.A05 = C6s;
        AbstractC168868aK.A06(C6s, "highlightsTabFeedLoaderState");
        A00(this, "highlightsTabFeedLoaderState");
        UPB C6t = interfaceC64572Vdw.C6t();
        this.A04 = C6t;
        AbstractC168868aK.A06(C6t, "highlightsTabFeedResult");
        A00(this, "highlightsTabFeedResult");
        this.A09 = interfaceC64572Vdw.CKJ();
        A00(this, "lifeEventsLoaderState");
        UW0 CKK = interfaceC64572Vdw.CKK();
        this.A0A = CKK;
        AbstractC168868aK.A06(CKK, "lifeEventsResult");
        A00(this, "lifeEventsResult");
        A02(interfaceC64572Vdw.CcB());
        A01(interfaceC64572Vdw.CcC());
        this.A0C = interfaceC64572Vdw.CkK();
        A00(this, "notes");
        C42593LgF DBX = interfaceC64572Vdw.DBX();
        this.A08 = DBX;
        AbstractC168868aK.A06(DBX, "recommendedPublicChannelsResult");
        A00(this, "recommendedPublicChannelsResult");
        Lg7 Dlj = interfaceC64572Vdw.Dlj();
        this.A00 = Dlj;
        AbstractC168868aK.A06(Dlj, "trendingChannelsResult");
        A00(this, "trendingChannelsResult");
        C42588Lg8 Dlk = interfaceC64572Vdw.Dlk();
        this.A01 = Dlk;
        AbstractC168868aK.A06(Dlk, "trendingCommunitiesResult");
        A00(this, "trendingCommunitiesResult");
    }

    public static void A00(UYw uYw, String str) {
        if (uYw.A0D.contains(str)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(uYw.A0D);
        uYw.A0D = A0z;
        A0z.add(str);
    }

    public void A01(EnumC60656Tqb enumC60656Tqb) {
        this.A03 = enumC60656Tqb;
        A00(this, "montageLoaderState");
    }

    public void A02(C7W0 c7w0) {
        this.A07 = c7w0;
        A00(this, "montageListResult");
    }

    public UYw() {
        this.A0D = AnonymousClass001.A15();
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xk6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69153Xk6 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public ViewOnClickListenerC69153Xk6(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A04 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1975154323);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                C24054BtQ.A03(C93J.PUBLIC_BROADCAST_CHANNEL, fbUserSession, (ThreadKey) this.A02);
                String str = this.A04;
                Intent A08 = C4NB.A08();
                LruCache lruCache = AbstractC003101y.A00;
                A08.setData(android.net.Uri.parse(str));
                A08.putExtra(C4NA.A00(57), C2IJ.A0z.mValue);
                AbstractC12860nY.A0A(context, A08);
                i = 1507316186;
                break;
            case 1:
                A05 = C07F.A05(-348670193);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                InterfaceC44650MfN interfaceC44650MfN = (InterfaceC44650MfN) this.A02;
                String str2 = this.A04;
                EnumC67189Wn4 A00 = D89.A00((ThreadSummary) this.A03);
                C139306y2 c139306y2 = (C139306y2) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c139306y2);
                String A01 = C8ZK.A01();
                C68811XcJ c68811XcJ = (C68811XcJ) C57822wX.A01(197195);
                EnumC67199WnE enumC67199WnE = EnumC67199WnE.THREAD_DETAILS;
                C23428Bhp c23428Bhp = (C23428Bhp) C57822wX.A01(82060);
                c68811XcJ.A03((EnumC23429Bhq) c23428Bhp.A00.get(new C1RH(C22638BIb.class)), enumC67199WnE, A00, null, fbUserSession2, A01);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(C5N8.A00(1477), str2);
                A06.putString(AbstractC166098Op.A00(659), A01);
                interfaceC44650MfN.FkH(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, A06);
                EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
                c139306y2.A02(fbUserSession2, EnumC66006W5k.A0G, EnumC66007W5l.A07, enumC66009W5n);
                C68664XWu A04 = C66207WHc.A04("custom");
                A04.A04(EnumC67213WnS.A0G);
                A04.A07("thread_details_click");
                c139306y2.A04(fbUserSession2, A04);
                i = -1844246614;
                break;
            case 2:
                int A052 = C07F.A05(432280393);
                C53530QfA c53530QfA = (C53530QfA) this.A03;
                CallerContext callerContext = C53530QfA.A0D;
                C13X c13x = c53530QfA.A07;
                if (c13x == null) {
                    IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                    C07F.A0B(241609600, A052);
                    throw A0R;
                }
                Q36 A002 = Q36.A00(AbstractC65048Vlm.A0k(c13x));
                String str3 = this.A04;
                C65054Vlt.A16(str3);
                C2PA c2pa = new C2PA("fundraiser_xma_tap_donate");
                c2pa.A0D("pigeon_reserved_keyword_module", "fundraiser_xma");
                if (str3.length() != 0) {
                    c2pa.A0D("fundraiser_campaign_id", str3);
                }
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                A002.A04(c2pa, fbUserSession3);
                String A0X = ((C3I9) ((InterfaceC23065Ba3) this.A01)).A0X();
                if (A0X != null) {
                    android.net.Uri A003 = C53530QfA.A00(AbstractC27618Dvy.A0E(A0X));
                    C169858by c169858by = (C169858by) c53530QfA.A0C.DrS();
                    Context context2 = c53530QfA.A00;
                    if (context2 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    c169858by.A0I(context2, A003, fbUserSession3, "FundraiserAttachmentView.getDonateButtonClickListener.storyAttachment");
                } else {
                    C169858by c169858by2 = (C169858by) c53530QfA.A0C.DrS();
                    Context context3 = c53530QfA.A00;
                    if (context3 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    c169858by2.A0I(context3, AbstractC27618Dvy.A0E(((C3I9) this.A02).getCachedNullableString(1238162268)), fbUserSession3, "FundraiserAttachmentView.getDonateButtonClickListener");
                }
                C07F.A0B(-1274218530, A052);
                return;
            default:
                return;
        }
        C07F.A0B(i, A05);
    }
}

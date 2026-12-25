package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.plugins.core.activitybanner.LiveLocationActivityBanner;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.TimeUnit;

/* renamed from: X.M6c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43579M6c implements InterfaceC101613irf {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ LiveLocationActivityBanner A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ InterfaceC44692Mg4 A03;
    public final /* synthetic */ C131906kL A04;
    public final /* synthetic */ C8GL A05;

    public C43579M6c(Context context, LiveLocationActivityBanner liveLocationActivityBanner, ThreadKey threadKey, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL, C8GL c8gl) {
        this.A03 = interfaceC44692Mg4;
        this.A00 = context;
        this.A01 = liveLocationActivityBanner;
        this.A04 = c131906kL;
        this.A05 = c8gl;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC101205ihS
    public /* bridge */ /* synthetic */ void G6u(C97399hFa c97399hFa) {
        String str;
        int i;
        Object obj;
        int i2;
        Object obj2;
        Object obj3;
        String A0C;
        C65054Vlt.A17(c97399hFa, 0);
        C97327hEI c97327hEI = (C97327hEI) c97399hFa.A00.A00(c97399hFa.A01);
        C65054Vlt.A17(c97327hEI, 0);
        int i3 = c97327hEI.A04;
        boolean z = i3 > 0 || i3 == -1 || !AbstractC98105hXw.A02(c97327hEI).isEmpty();
        InterfaceC44692Mg4 interfaceC44692Mg4 = this.A03;
        if (!z) {
            interfaceC44692Mg4.hide();
            return;
        }
        C80K c80k = new C80K();
        Context context = this.A00;
        c80k.A00(context.getString(2132027677));
        LiveLocationActivityBanner liveLocationActivityBanner = this.A01;
        C131906kL c131906kL = this.A04;
        boolean z2 = i3 > 0 || i3 == -1;
        Resources resources = context.getResources();
        Object A0Y = AbstractC213619x.A0Y(resources, 2132027679);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC98105hXw.A02(c97327hEI));
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            C65054Vlt.A16(A0p);
            ThreadSummary threadSummary = c131906kL.A02;
            if (threadSummary != null) {
                UserKey A0d = C5N9.A0d(A0p);
                FbUserSession fbUserSession = liveLocationActivityBanner.A01;
                User A00 = ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A00(A0d);
                if (A00 != null) {
                    A0C = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A0C(threadSummary, A00);
                } else {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary.A17);
                    while (A0I2.hasNext()) {
                        ParticipantInfo A0c = KDC.A0c(A0I2);
                        if (C65054Vlt.areEqual(A0c.A0F, A0d)) {
                            A0C = A0c.A09.A00;
                        }
                    }
                }
                if (A0C != null && A0C.length() != 0) {
                    builder.add((Object) A0C);
                }
            }
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        int size = A002.size();
        if (size != 0) {
            if (size != 1) {
                if (size != 2) {
                    if (size != 3) {
                        str = z2 ? resources.getQuantityString(2131886334, A002.size() + 1, AnonymousClass001.A1Y(A0Y, A002.get(0), A002.size() - 1)) : resources.getQuantityString(2131886334, A002.size(), AnonymousClass001.A1Y(A002.get(0), A002.get(1), A002.size() - 2));
                    } else if (z2) {
                        str = resources.getQuantityString(2131886334, 4, AnonymousClass001.A1Y(A0Y, A002.get(0), 2));
                    } else {
                        i2 = 2132027676;
                        A0Y = A002.get(0);
                        obj2 = A002.get(1);
                        obj3 = A002.get(2);
                    }
                    C65054Vlt.A16(str);
                } else if (z2) {
                    i2 = 2132027676;
                    obj2 = A002.get(0);
                    obj3 = A002.get(1);
                } else {
                    i = 2132027678;
                    A0Y = A002.get(0);
                    obj = A002.get(1);
                    str = C5NA.A0v(resources, A0Y, obj, i);
                    C65054Vlt.A16(str);
                }
                str = resources.getString(i2, A0Y, obj2, obj3);
                C65054Vlt.A16(str);
            } else if (z2) {
                i = 2132027678;
                obj = A002.get(0);
                str = C5NA.A0v(resources, A0Y, obj, i);
                C65054Vlt.A16(str);
            } else {
                str = C5NA.A0u(resources, A002.get(0), 2132027675);
                C65054Vlt.A16(str);
            }
        } else if (z2) {
            long j = i3;
            str = j == -1 ? context.getString(2132027683) : ((C97122hA7) AbstractC213519w.A0l(liveLocationActivityBanner.A02)).A00(TimeUnit.MINUTES.toMillis(j));
        } else {
            str = "";
        }
        c80k.A09 = str;
        c80k.A08 = AbstractC166098Op.A00(FilterIds.BUENOS_AIRES);
        c80k.A01 = new ViewOnClickListenerC69161XkH(this.A05, this.A02, 17);
        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
    }
}

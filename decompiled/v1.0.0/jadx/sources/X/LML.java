package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LML {
    /* JADX WARN: Multi-variable type inference failed */
    public static C1HM A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams, MigColorScheme migColorScheme, java.util.Map map) {
        KDC.A1M(fbUserSession, context, migColorScheme, abstractC06590Wk);
        ImmutableList immutableList = suggestedReplyOpenTopSheetParams.A02;
        C65054Vlt.A0r(immutableList);
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((ReplyEntry) it.next()).A01 == EnumC36373Ihx.A04) {
                    boolean z = false;
                    C1Yw c1Yw = null;
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    Object[] objArr3 = 0;
                    KDA.A0k(115248);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313871178472808L)) {
                        new C25611Wa(context, null, null);
                        ArrayList A11 = AnonymousClass001.A11();
                        ImmutableList immutableList2 = suggestedReplyOpenTopSheetParams.A02;
                        int size = immutableList2.size();
                        int i = 0;
                        while (i < size) {
                            InterfaceC44596MeV interfaceC44596MeV = (InterfaceC44596MeV) map.get(((ReplyEntry) AbstractC213619x.A0V(immutableList2, i)).A01);
                            if (interfaceC44596MeV == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ReplyEntry replyEntry = (ReplyEntry) AbstractC213619x.A0V(immutableList2, i);
                            int size2 = immutableList2.size();
                            String str = suggestedReplyOpenTopSheetParams.A03;
                            if (size2 == 0) {
                                throw AnonymousClass001.A0N();
                            }
                            C175828mP c175828mP = new C175828mP();
                            c175828mP.A05 = migColorScheme;
                            c175828mP.A04 = replyEntry;
                            c175828mP.A03 = interfaceC44596MeV;
                            c175828mP.A02 = abstractC06590Wk;
                            c175828mP.A01 = size2;
                            c175828mP.A00 = i;
                            c175828mP.A06 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C41246Kpw c41246Kpw = new C41246Kpw();
                            c41246Kpw.A00 = fbUserSession;
                            c41246Kpw.A01 = c175828mP;
                            i = AbstractC166118Or.A07(c41246Kpw, A11, i);
                        }
                        C23J c23j = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator A09 = AbstractC23863Bq4.A09(A11);
                        while (A09.hasNext()) {
                            AbstractC23096Bae.A1X(A112, A09);
                        }
                        return new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), c1Yw, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 49150, z, z, z, z, z);
                    }
                }
            }
        }
        KFL A08 = KFJ.A08(new C25611Wa(context, null, null));
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList immutableList3 = suggestedReplyOpenTopSheetParams.A02;
        C65054Vlt.A0r(immutableList3);
        int size3 = immutableList3.size();
        for (int i2 = 0; i2 < size3; i2++) {
            InterfaceC44596MeV interfaceC44596MeV2 = (InterfaceC44596MeV) map.get(((ReplyEntry) AbstractC213619x.A0V(immutableList3, i2)).A01);
            if (interfaceC44596MeV2 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A0v = AnonymousClass002.A0v(i2);
            int i3 = 0;
            int i4 = 0;
            C4NS.A00();
            if (A0v) {
                C2ZY c2zy = C2ZY.A03;
                i3 = c2zy.A00();
                i4 = c2zy.A00();
            }
            A0g.add(new C175338lc(migColorScheme, 0, 0, i3, i4));
            ReplyEntry replyEntry2 = (ReplyEntry) AbstractC213619x.A0V(immutableList3, i2);
            int size4 = immutableList3.size();
            String str2 = suggestedReplyOpenTopSheetParams.A03;
            if (size4 == 0) {
                throw AnonymousClass001.A0N();
            }
            C175828mP c175828mP2 = new C175828mP();
            c175828mP2.A05 = migColorScheme;
            c175828mP2.A04 = replyEntry2;
            c175828mP2.A03 = interfaceC44596MeV2;
            c175828mP2.A02 = abstractC06590Wk;
            c175828mP2.A01 = size4;
            c175828mP2.A00 = i2;
            c175828mP2.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) c175828mP2);
        }
        A08.A27(AbstractC61853Ay.A00(A0g));
        KD9.A1M(A08, migColorScheme);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        A08.A01.A04 = c54782qf.AXj();
        A08.A16(1);
        return KFL.A04(A08);
    }
}

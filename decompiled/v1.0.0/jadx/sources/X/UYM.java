package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYM {
    public static final Pattern A0G;
    public Context A00;
    public AbstractC65076VmJ A01;
    public FbUserSession A02;
    public C8EU A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public LithoView A08;
    public LithoView A09;
    public C61112Ty5 A0A;
    public DHi A0B;
    public MigColorScheme A0C;
    public String A0D;
    public Comparator A0E;
    public boolean A0F;

    static {
        Pattern compile = Pattern.compile("\\{\\{(.*?)\\}\\}");
        C65054Vlt.A0r(compile);
        A0G = compile;
    }

    public static final String A00(String str, String str2) {
        Matcher matcher = A0G.matcher(str);
        while (matcher.find()) {
            String A0q = C0PJ.A0q("{{", matcher.group(1), "}}");
            str = (!A0q.contentEquals("{{user_first_name}}") || str2 == null) ? AbstractC61833Aw.A0D(str, A0q, "") : AbstractC61833Aw.A0D(str, A0q, str2);
        }
        return str;
    }

    public static final void A01(UYM uym) {
        C1HM c1hm;
        LithoView lithoView = uym.A08;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C65054Vlt.A17(c25611Wa, 0);
            FbUserSession fbUserSession = uym.A02;
            ArrayList DJ9 = ((InterfaceC64534VdK) AbstractC21971Cx.A07(fbUserSession, 1, 115989)).DJ9();
            AbstractC92378fb8.A24(DJ9, uym.A0E);
            if (DJ9.isEmpty()) {
                ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(uym, 65);
                MigColorScheme migColorScheme = uym.A0C;
                Context context = c25611Wa.A0B;
                c1hm = new CPV(viewOnClickListenerC62209UfS, fbUserSession, null, migColorScheme, null, context.getResources().getString(2132038300), context.getResources().getString(2132038298), context.getResources().getString(2132038299), false);
            } else {
                KFL A08 = KFJ.A08(c25611Wa);
                C4NS.A00();
                C2ZY c2zy = C2ZY.A03;
                int A00 = c2zy.A00();
                int A002 = c2zy.A00();
                MigColorScheme migColorScheme2 = uym.A0C;
                C65054Vlt.A17(migColorScheme2, 0);
                C175338lc c175338lc = new C175338lc(migColorScheme2, 0, 0, A00, A002);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Iterator A10 = AbstractC213519w.A10(DJ9);
                while (A10.hasNext()) {
                    SavedReplyItem savedReplyItem = (SavedReplyItem) AbstractC213619x.A0U(A10);
                    Context context2 = c25611Wa.A0B;
                    C65054Vlt.A17(context2, 0);
                    String A003 = A00(savedReplyItem.A0B, uym.A0D);
                    String str = savedReplyItem.A0C;
                    if (str == null || str.length() == 0) {
                        str = context2.getString(2132038304);
                    }
                    String str2 = null;
                    C4NS.A00();
                    long j = savedReplyItem.A00;
                    C65054Vlt.A17(A003, 0);
                    MigColorScheme migColorScheme3 = uym.A0C;
                    C65054Vlt.A17(migColorScheme3, 0);
                    C174308jx c174308jx = new C174308jx(null, new C63052UtN(context2, uym, savedReplyItem, A003, 0), null, null, null, null, null, null, "android.widget.Button", 0, false, false);
                    String str3 = savedReplyItem.A0A;
                    if (str3 != null) {
                        str2 = str3;
                    }
                    Integer num = C0PC.A00;
                    LightColorScheme A004 = C4NS.A00();
                    LinkedList linkedList = new LinkedList();
                    LinkedList linkedList2 = new LinkedList();
                    LinkedList linkedList3 = new LinkedList();
                    BSJ A005 = AbstractC22447B8f.A00(c174308jx, migColorScheme3, str2, A003, str, j);
                    C52082lN c52082lN = (C52082lN) uym.A04.DrS();
                    C65054Vlt.A0r(c52082lN);
                    EnumC34541qG enumC34541qG = EnumC34541qG.A26;
                    EnumC90404fE enumC90404fE = EnumC90404fE.A04;
                    String string = context2.getString(2132017868);
                    linkedList2.add(C198589ol.A00(enumC34541qG, enumC90404fE, new C63076Utp(savedReplyItem, uym, 5), uym.A0C, string));
                    linkedList2.add(C198819ph.A00(new C63079Uts(0, context2, uym, savedReplyItem), uym.A0C, num, context2.getString(2132017867)));
                    A0g.add((Object) AbstractC22455B8n.A00(A005, null, c52082lN, A004, num, linkedList3, linkedList, linkedList2));
                    A0g.add((Object) c175338lc);
                }
                A08.A27(AbstractC61853Ay.A00(A0g));
                A08.A0z(uym.A0C.DbD());
                A08.A01.A01 = uym.A01;
                A08.A0L();
                A08.A0E();
                c1hm = A08.A01;
                C65054Vlt.A0r(c1hm);
            }
            lithoView.A13(c1hm);
            LithoView lithoView2 = uym.A09;
            if (lithoView2 != null) {
                FbUserSession fbUserSession2 = uym.A02;
                if (((InterfaceC64534VdK) AbstractC21971Cx.A07(fbUserSession2, 1, 115989)).DJ9().isEmpty()) {
                    lithoView2.setVisibility(8);
                    return;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313488926251771L)) {
                    lithoView2.setVisibility(0);
                    if (lithoView2.getChildCount() == 0) {
                        uym.A07.DrS();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1068));
                        if (A5e.isSampled()) {
                            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
                            UZ8.A01(A5e, new C59007Sza(), fbUserSession2);
                        }
                        C25611Wa c25611Wa2 = lithoView2.A0B;
                        Resources resources = c25611Wa2.A0B.getResources();
                        int dimensionPixelSize = resources.getDimensionPixelSize(2132410377);
                        C2LQ c2lq = C2LQ.A06;
                        C23J c23j = C1Yw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        C24004Bsb A082 = C24003Bsa.A08(c25611Wa2);
                        A082.A13(dimensionPixelSize);
                        A082.A2C(resources.getString(2132021930));
                        A082.A2A(uym.A0C);
                        A082.A29(new ViewOnClickListenerC62209UfS(uym, 66));
                        A11.add(A082.A26());
                        lithoView2.A13(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false));
                        C61112Ty5 c61112Ty5 = new C61112Ty5();
                        c61112Ty5.A01 = lithoView2;
                        c61112Ty5.A00 = dimensionPixelSize;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        uym.A0A = c61112Ty5;
                    }
                }
            }
        }
    }
}

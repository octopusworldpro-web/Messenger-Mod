package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWI {
    public static final C23I A0H = C23I.A03;
    public SYO A00;
    public Q6A A01;
    public final Context A02;
    public final View.OnClickListener A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C139846yz A0B;
    public final SZN A0C;
    public final InterfaceC27485Dtc A0D;
    public final RWm A0E;
    public final C53296QXf A0F;
    public final C53297QXg A0G;

    public RWI(Context context, FbUserSession fbUserSession, RWm rWm, SZN szn) {
        C65054Vlt.A14(szn);
        C65054Vlt.A0w(fbUserSession);
        this.A02 = context;
        this.A0C = szn;
        this.A0E = rWm;
        this.A04 = fbUserSession;
        this.A0D = new C56429Ruq(this, 20);
        this.A03 = ViewOnClickListenerC55389Rcf.A00(this, 112);
        this.A0G = new C53297QXg();
        this.A0F = new C53296QXf();
        this.A06 = KD9.A0C(context, 17792);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A05 = C57762wR.A00(82761);
        this.A0B = (C139846yz) AbstractC21971Cx.A06(fbUserSession, 50342);
        this.A07 = AbstractC51769PlL.A0T();
        this.A08 = AbstractC51769PlL.A0R();
        this.A09 = AbstractC51769PlL.A0N();
    }

    private final CharSequence A00(C25611Wa c25611Wa, CharSequence charSequence, List list, boolean z) {
        if (z) {
            SpannableString spannableString = new SpannableString(AbstractC213619x.A0Y(c25611Wa.A04(), 2132019828));
            spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
            return spannableString;
        }
        if (list == null) {
            return charSequence;
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3EC c3ec = (C3EC) it.next();
            try {
                StyleSpan A07 = AbstractC51771PlN.A07();
                int i = c3ec.A00;
                int i2 = c3ec.A01 + 1;
                A08.setSpan(A07, i, i2, 33);
                AbstractC45136MnF.A0x(A08, AbstractC213719y.A0O().D1r(), i, i2, 33);
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        return A08;
    }

    public static final String A01(Resources resources, RWI rwi, int i) {
        String A0r = (i < 100 || !MobileConfigUnsafeContext.A0C(C5N9.A0W(rwi.A09), 72341517147186250L)) ? C5NB.A0r(resources, i, 2131886374) : C5NB.A0r(resources, 100, 2131886375);
        C65054Vlt.A16(A0r);
        return A0r;
    }

    public final AbstractC24801Rh A02(C25611Wa c25611Wa, Integer num, Integer num2, boolean z) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(num);
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        Context context = c25611Wa.A0B;
        AbstractC52225PtQ A02 = c23862Bq3.A02(context, new ViewOnClickListenerC55375RcR(6, num2, num, this), AbstractC51768PlK.A0q(81961));
        Context context2 = this.A02;
        Integer num3 = C0PC.A01;
        SpannableString A00 = AbstractC106345Rj.A00(context2, A02, context2.getString(num == num3 ? 2132040074 : 2132041116));
        if (num != num3 || !z) {
            return new COC(null, this.A04, AbstractC51768PlK.A0q(81961), A00, context2.getString(num == num3 ? 2132040075 : 2132041117));
        }
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(context.getResources().getString(2132040076));
        A0C.A02(A00);
        A0C.A05("restore-now", "");
        return new C24960CNa(null, this.A04, AbstractC51768PlK.A0q(81961), AbstractC166108Oq.A0C(A0C));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r10 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r9.length() == 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BSJ A03(C25611Wa c25611Wa, EnumC53785QkU enumC53785QkU, ThreadSummary threadSummary, MessageSearchMessageModel messageSearchMessageModel, String str) {
        android.net.Uri uri;
        User A03;
        String A05;
        android.net.Uri uri2;
        String A0x;
        boolean z;
        boolean z2;
        ArrayList A11;
        C54514Qxw c54514Qxw;
        C139846yz c139846yz;
        RKR rkr;
        UserKey A0d;
        RWm rWm;
        boolean equals;
        C52307Puq c52307Puq;
        C176898o8 A0F;
        InterfaceC22808BPo A01;
        AbstractC51770PlM.A1X(c25611Wa, threadSummary, enumC53785QkU);
        String str2 = messageSearchMessageModel.A0D;
        Boolean A0M = AnonymousClass001.A0M();
        boolean z3 = str2 == null;
        String str3 = messageSearchMessageModel.A0B;
        String str4 = messageSearchMessageModel.A0C;
        if (str3 != null) {
            uri = AbstractC003101y.A04(str3);
        } else if (str4 != null) {
            uri = AbstractC003101y.A04(str4);
        } else {
            uri = null;
            if (z3) {
                A03 = null;
            } else {
                A03 = ((C174208jn) AbstractC213519w.A0l(this.A0A)).A03(threadSummary.A0f);
                if (A03 != null && (A05 = A03.A05()) != null) {
                    uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(A05);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A0x = messageSearchMessageModel.A0K ? AbstractC23095Bad.A0x(c25611Wa, messageSearchMessageModel.A0E, 2132038646) : messageSearchMessageModel.A0E;
                    if (uri == null) {
                        uri = uri2 == null ? threadSummary.A0R : uri2;
                    }
                    z = z3;
                    String str5 = messageSearchMessageModel.A09;
                    C65054Vlt.A0r(str5);
                    ImmutableList immutableList = messageSearchMessageModel.A03;
                    z2 = messageSearchMessageModel.A0K;
                    if (z2) {
                        A11 = null;
                    } else if (immutableList == null) {
                        A11 = null;
                    } else {
                        String str6 = str5.toString();
                        Charset charset = StandardCharsets.UTF_8;
                        C65054Vlt.A0s(charset);
                        byte[] bytes = str6.getBytes(charset);
                        A11 = AnonymousClass001.A11();
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) it.next();
                            try {
                                int i = messageSearchMatchRangesModel.A01;
                                int length = new String(bytes, 0, i, charset).length();
                                int length2 = new String(bytes, i, messageSearchMatchRangesModel.A00, charset).length() + length;
                                if (length2 <= str5.length()) {
                                    AbstractC51768PlK.A1Y(A11, length, length2);
                                }
                            } catch (IndexOutOfBoundsException unused2) {
                            }
                        }
                    }
                    CharSequence A00 = A00(c25611Wa, str5, A11, z2);
                    if (z2) {
                        c54514Qxw = null;
                    } else {
                        Integer num = messageSearchMessageModel.A05;
                        C65054Vlt.A0r(num);
                        List A002 = R1V.A00(str5, num, immutableList);
                        if (A002 != null) {
                            List list = A11;
                            if (!A002.isEmpty()) {
                                if (A11 == null) {
                                    list = C92368fay.A00;
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj : list) {
                                    if (!((C3EC) obj).isEmpty()) {
                                        A112.add(obj);
                                    }
                                }
                                CharSequence A003 = A002.equals(A112) ? null : A00(c25611Wa, str5, A002, false);
                                Object DrS = this.A09.DrS();
                                FbUserSession fbUserSession = this.A04;
                                List list2 = A112;
                                if (A003 == null) {
                                    list2 = C92368fay.A00;
                                }
                                C57958ShG c57958ShG = new C57958ShG(fbUserSession, DrS, 24);
                                c54514Qxw = new C54514Qxw();
                                c54514Qxw.A03 = A002;
                                c54514Qxw.A01 = A003;
                                c54514Qxw.A02 = list2;
                                c54514Qxw.A00 = 0;
                                c54514Qxw.A05 = false;
                                c54514Qxw.A04 = c57958ShG;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        c54514Qxw = null;
                    }
                    C54672qS c54672qS = (C54672qS) AbstractC213519w.A0l(this.A06);
                    long j = messageSearchMessageModel.A00;
                    String A02 = C54672qS.A02(c54672qS, j * 1000);
                    c139846yz = this.A0B;
                    if (c139846yz == null && c139846yz.A02 == null) {
                        rkr = new RKR(threadSummary, C0PC.A01, null, null, null, Long.valueOf(j), messageSearchMessageModel.A0A, str);
                        c139846yz.A04(rkr);
                    } else {
                        rkr = null;
                    }
                    if (z) {
                        rWm = this.A0E;
                        equals = A0M.equals(messageSearchMessageModel.A04);
                        c52307Puq = rWm.A04;
                        A0F = C52307Puq.A06(c52307Puq, AbstractC56652uG.A0C, C52307Puq.A08(threadSummary, c52307Puq), null);
                    } else {
                        if (A03 == null || (A0d = A03.A0p) == null) {
                            if (str2 == null) {
                                str2 = "";
                            }
                            A0d = C5N9.A0d(str2);
                        }
                        rWm = this.A0E;
                        C65054Vlt.A16(A0d);
                        equals = A0M.equals(messageSearchMessageModel.A04);
                        c52307Puq = rWm.A04;
                        A0F = c52307Puq.A0F(uri, AbstractC56652uG.A0C, A0d);
                    }
                    C9qJ c9qJ = new C9qJ();
                    c9qJ.A03(rWm.A05);
                    c9qJ.A00 = A00.hashCode();
                    c9qJ.A01(A0F);
                    if (A0x != null || AbstractC27628Dw9.A1J(A0x)) {
                        A0x = rWm.A00.getString(2132029568);
                    }
                    int A004 = C2ZY.A09.A00();
                    C65054Vlt.A13(A0x);
                    A01 = equals ? C177318op.A01(C52307Puq.A00(c52307Puq), c52307Puq.A03, C177168oa.A00(A0x), C52307Puq.A07(c52307Puq).getString(2132040749), A004) : C177168oa.A00(A0x);
                    if (A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c9qJ.A01 = A01;
                    c9qJ.A03 = C198159nj.A00(EnumC43312Kv.A0D, C23I.A04, c54514Qxw, A00, A02, 3, false);
                    c9qJ.A05 = new C56395RuH(rkr, enumC53785QkU, threadSummary, messageSearchMessageModel, this, immutableList, str);
                    return c9qJ.A00();
                }
            }
            uri2 = null;
            if (messageSearchMessageModel.A0K) {
            }
            if (uri == null) {
            }
            if (z3) {
            }
            String str52 = messageSearchMessageModel.A09;
            C65054Vlt.A0r(str52);
            ImmutableList immutableList2 = messageSearchMessageModel.A03;
            z2 = messageSearchMessageModel.A0K;
            if (z2) {
            }
            CharSequence A005 = A00(c25611Wa, str52, A11, z2);
            if (z2) {
            }
            C54672qS c54672qS2 = (C54672qS) AbstractC213519w.A0l(this.A06);
            long j2 = messageSearchMessageModel.A00;
            String A022 = C54672qS.A02(c54672qS2, j2 * 1000);
            c139846yz = this.A0B;
            if (c139846yz == null) {
            }
            rkr = null;
            if (z) {
            }
            C9qJ c9qJ2 = new C9qJ();
            c9qJ2.A03(rWm.A05);
            c9qJ2.A00 = A005.hashCode();
            c9qJ2.A01(A0F);
            if (A0x != null) {
            }
            A0x = rWm.A00.getString(2132029568);
            int A0042 = C2ZY.A09.A00();
            C65054Vlt.A13(A0x);
            if (equals) {
            }
            if (A01 == null) {
            }
        }
        if (z3) {
        }
        uri2 = null;
        if (messageSearchMessageModel.A0K) {
        }
        if (uri == null) {
        }
        if (z3) {
        }
        String str522 = messageSearchMessageModel.A09;
        C65054Vlt.A0r(str522);
        ImmutableList immutableList22 = messageSearchMessageModel.A03;
        z2 = messageSearchMessageModel.A0K;
        if (z2) {
        }
        CharSequence A0052 = A00(c25611Wa, str522, A11, z2);
        if (z2) {
        }
        C54672qS c54672qS22 = (C54672qS) AbstractC213519w.A0l(this.A06);
        long j22 = messageSearchMessageModel.A00;
        String A0222 = C54672qS.A02(c54672qS22, j22 * 1000);
        c139846yz = this.A0B;
        if (c139846yz == null) {
        }
        rkr = null;
        if (z) {
        }
        C9qJ c9qJ22 = new C9qJ();
        c9qJ22.A03(rWm.A05);
        c9qJ22.A00 = A0052.hashCode();
        c9qJ22.A01(A0F);
        if (A0x != null) {
        }
        A0x = rWm.A00.getString(2132029568);
        int A00422 = C2ZY.A09.A00();
        C65054Vlt.A13(A0x);
        if (equals) {
        }
        if (A01 == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.String] */
    public final BSJ A04(EnumC53785QkU enumC53785QkU, C42082Ev c42082Ev, MessageSearchThreadModel messageSearchThreadModel, String str, int i, boolean z) {
        C9qJ c9qJ;
        InterfaceC22809BPp A00;
        String str2;
        C65054Vlt.A14(messageSearchThreadModel);
        boolean z2 = (messageSearchThreadModel.A00 != 1 || (str2 = messageSearchThreadModel.A0D) == null || AbstractC27628Dw9.A1J(str2) || messageSearchThreadModel.A04 == null || messageSearchThreadModel.A0F == null) ? false : true;
        RWm rWm = this.A0E;
        if (z2) {
            Context context = rWm.A00;
            C54672qS c54672qS = (C54672qS) C5NA.A0p(context, 1, 17792);
            String str3 = messageSearchThreadModel.A0D;
            ImmutableList immutableList = messageSearchThreadModel.A04;
            MigColorScheme migColorScheme = rWm.A05;
            ?? r2 = str3;
            if (str3 == null) {
                r2 = "";
            } else if (immutableList != null) {
                r2 = AbstractC23093Bab.A08(str3);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) A0I.next();
                    int i2 = messageSearchMatchRangesModel.A01;
                    int i3 = messageSearchMatchRangesModel.A00 + i2;
                    if (i2 < r2.length() && i3 <= r2.length()) {
                        r2.setSpan(AbstractC51771PlN.A07(), i2, i3, 33);
                        AbstractC45136MnF.A0x(r2, migColorScheme.D1r(), i2, i3, 33);
                    }
                }
            }
            FbUserSession fbUserSession = rWm.A01;
            ThreadSummary threadSummary = messageSearchThreadModel.A02;
            ThreadKey threadKey = threadSummary.A0f;
            String str4 = messageSearchThreadModel.A0F;
            String str5 = messageSearchThreadModel.A0H;
            String str6 = messageSearchThreadModel.A0G;
            if (threadKey == null) {
                str5 = null;
            } else {
                boolean A1b = AbstractC23095Bad.A1b(fbUserSession, str4);
                if (ThreadKey.A0u(threadKey)) {
                    if (!A1b) {
                        str5 = "";
                    }
                    str5 = context.getResources().getString(2132029366);
                } else {
                    if (!A1b) {
                        if (str5 == null || str5.length() == 0) {
                            str5 = str6;
                        }
                    }
                    str5 = context.getResources().getString(2132029366);
                }
            }
            CharSequence A03 = RWm.A03(rWm, r2, str5);
            C54514Qxw A002 = AbstractC54653R1a.A00(migColorScheme, str3, A03, messageSearchThreadModel.A07, immutableList, new C57958ShG(fbUserSession, rWm.A02.DrS(), 23), new BND(str5, rWm, 38));
            String A02 = C54672qS.A02(c54672qS, messageSearchThreadModel.A01 * 1000);
            c9qJ = new C9qJ();
            c9qJ.A03(migColorScheme);
            c9qJ.A00 = threadKey.A0w();
            c9qJ.A01(RWm.A00(threadSummary, rWm));
            c9qJ.A01 = rWm.A04.A0D(threadSummary);
            A00 = C198159nj.A00(EnumC43312Kv.A0D, C23I.A04, A002, A03, A02, 1, false);
        } else {
            ThreadSummary threadSummary2 = messageSearchThreadModel.A02;
            C65054Vlt.A0r(threadSummary2);
            int i4 = messageSearchThreadModel.A00;
            Integer num = messageSearchThreadModel.A05;
            c9qJ = new C9qJ();
            c9qJ.A03(rWm.A05);
            c9qJ.A00 = threadSummary2.A0f.A0w();
            c9qJ.A01(RWm.A00(threadSummary2, rWm));
            c9qJ.A01 = rWm.A04.A0D(threadSummary2);
            Context context2 = rWm.A00;
            String quantityString = num != null ? context2.getResources().getQuantityString(2131886375, num.intValue(), num) : C5NB.A0r(context2.getResources(), i4, 2131886374);
            C65054Vlt.A16(quantityString);
            A00 = C198279nv.A00(quantityString);
        }
        c9qJ.A03 = A00;
        c9qJ.A05 = new C56392RuE(enumC53785QkU, messageSearchThreadModel, this, str, i, z);
        BSJ A003 = c9qJ.A00();
        FbUserSession fbUserSession2 = this.A04;
        C176378nI c176378nI = new C176378nI(A003, S3K.A00, messageSearchThreadModel);
        return C174328jz.A00(new C174328jz(A003, c176378nI), C176218n2.A00(fbUserSession2, c42082Ev, c176378nI));
    }

    public final Qy9 A05() {
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5N9.A0W(this.A09), 72341517147776077L)) {
            return null;
        }
        C50835PPb c50835PPb = new C50835PPb(this, 15);
        Handler A07 = AnonymousClass001.A07();
        C57256SOd c57256SOd = C57256SOd.A00;
        Qy9 qy9 = new Qy9();
        qy9.A03 = c50835PPb;
        qy9.A00 = A07;
        qy9.A02 = c57256SOd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qy9;
    }

    public final void A06(ThreadSummary threadSummary, String str) {
        SYO syo;
        C139846yz c139846yz = this.A0B;
        if (c139846yz == null || c139846yz.A02 == null || (syo = this.A00) == null) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A0F.EpR(syo.CCo()));
        while (A0I.hasNext()) {
            C54387QvX c54387QvX = (C54387QvX) A0I.next();
            c139846yz.A04(new RKR(threadSummary, C0PC.A01, null, null, null, Long.valueOf(c54387QvX.A00), c54387QvX.A01, str));
        }
    }

    public final void A07(MessageSearchThreadModel messageSearchThreadModel, String str) {
        ImmutableList of;
        ImmutableList of2;
        ImmutableList.Builder builder;
        Q6A q6a = this.A01;
        if (q6a != null) {
            C53297QXg c53297QXg = this.A0G;
            C51903Pnm c51903Pnm = q6a.A06;
            if (c51903Pnm != null) {
                RWG rwg = q6a.A07;
                if (rwg == null || (builder = rwg.A07) == null || (of2 = builder.build()) == null) {
                    of2 = ImmutableList.of();
                }
                of = c51903Pnm.A01(of2);
            } else {
                of = ImmutableList.of();
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
            while (A0I.hasNext()) {
                C176378nI c176378nI = (C176378nI) A0I.next();
                Object apply = c176378nI.A01.apply(c176378nI.A02);
                if (apply != null) {
                    builder2.add(apply);
                }
            }
            ImmutableList EpR = c53297QXg.EpR(AbstractC61853Ay.A00(builder2));
            if (EpR.isEmpty()) {
                return;
            }
            C142867Bf A0K = AbstractC51771PlN.A0K(this.A04);
            if (A0K.A0G.A02) {
                C56098Roe c56098Roe = new C56098Roe("message_search");
                C51923Po7 A01 = C142867Bf.A01(A0K);
                FbUserSession fbUserSession = A0K.A0B;
                C65054Vlt.A0x(fbUserSession);
                if (A01.A03 == null) {
                    A01.A03 = fbUserSession;
                }
                C174208jn A0f = KDB.A0f(fbUserSession);
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(EpR);
                while (A0I2.hasNext()) {
                    C54399Qvl c54399Qvl = (C54399Qvl) A0I2.next();
                    ThreadSummary threadSummary = c54399Qvl.A01;
                    A0f.A06(threadSummary);
                    ThreadKey threadKey = threadSummary.A0f;
                    String str2 = "156025504001094";
                    String A0z = threadKey.A1d() ? "156025504001094" : threadKey.A0z();
                    EnumC53880Qm6 A012 = EnumC53880Qm6.A01(threadSummary);
                    if (messageSearchThreadModel != null) {
                        ThreadKey A0K2 = AbstractC213519w.A0K(messageSearchThreadModel.A02);
                        if (!A0K2.A1d()) {
                            str2 = A0K2.A0z();
                        }
                    } else {
                        str2 = null;
                    }
                    String str3 = ((threadKey == null || (!threadKey.A1A() && !threadKey.A1K())) ? C0PC.A00 : C0PC.A0C).intValue() != 0 ? "ARMADILLO" : "OPEN";
                    Integer num = c54399Qvl.A02;
                    C51923Po7.A06(fbUserSession, A01, null, ClientDataSourceIdentifier.A0N, A012, null, c56098Roe, c56098Roe, null, null, null, null, str, str2, A0z, str3, null, null, AbstractC213719y.A03(num), C5NA.A05(num, 0), false, false);
                }
            }
            C139846yz c139846yz = this.A0B;
            if (c139846yz == null || c139846yz.A02 == null) {
                return;
            }
            ArrayList A12 = AnonymousClass001.A12(EpR.size());
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(EpR);
            while (A0I3.hasNext()) {
                C54399Qvl c54399Qvl2 = (C54399Qvl) A0I3.next();
                A12.add(new RKR(c54399Qvl2.A01, C0PC.A00, null, null, null, null, c54399Qvl2.A03, str));
            }
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                RKR rkr = (RKR) it.next();
                String str4 = rkr.A06;
                if (str4 != null) {
                    c139846yz.A06.put(str4, rkr);
                }
            }
        }
    }
}

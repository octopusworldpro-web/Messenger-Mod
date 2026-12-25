package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Kol, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41173Kol extends AbstractC24801Rh {
    public FbUserSession A00;
    public C4R7 A01;
    public CallDetailsTarget A02;
    public EnumC60758TsG A03;
    public C57931Sgp A04;
    public C62085Ub6 A05;
    public SUM A06;
    public MigColorScheme A07;
    public CallLog A08;
    public C22y A09;
    public C54672qS A0A;
    public String A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public InterfaceC102348j4H A0I;
    public InterfaceC102348j4H A0J;
    public Function3 A0K;
    public boolean A0L;
    public boolean A0M;

    public static final C43342Ky A06(EnumC34541qG enumC34541qG, MigColorScheme migColorScheme, String str, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C90454fJ(enumC34541qG, EnumC90404fE.A04, new C43582Lz(null, null, new C27289Dpl(function0, 49)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, str, C0PC.A00, true));
        C23I c23i = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x078d, code lost:
    
        if (r2 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r18 > 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x049d, code lost:
    
        if (r1 != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x04a3, code lost:
    
        if (r4 != null) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x055d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        ImmutableList immutableList;
        Object obj;
        Long A1f;
        List A04;
        EnumC55262ra A01;
        Cloneable c57402vi;
        String str;
        List<CallLog> A00;
        int i;
        EnumC34401pt enumC34401pt;
        EnumC43222Km enumC43222Km;
        String A0r;
        Object obj2;
        Long A1f2;
        Function3 function3;
        Function3 function32;
        C4R7 c4r7;
        C65054Vlt.A17(c2kw, 0);
        CallDetailsTarget callDetailsTarget = this.A02;
        ThreadKey threadKey = callDetailsTarget.A00;
        boolean A0q = ThreadKey.A0q(threadKey);
        c2kw.A0B(1727888902, 0);
        try {
            C62085Ub6 c62085Ub6 = this.A05;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c62085Ub6 != null ? c62085Ub6.A0B : C62085Ub6.A0D);
            c2kw.A08();
            c2kw.A0B(1727888903, 0);
            SUM sum = this.A06;
            FbUserSession fbUserSession = this.A00;
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) AbstractC61874URg.A00(sum.Awu(fbUserSession, threadKey), c2kw);
            c2kw.A08();
            String str2 = null;
            ThreadSummary threadSummary = threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null;
            CallLog callLog = this.A08;
            if (callLog != null) {
                j = CallLogsUtil.A00(callLog);
            }
            long j2 = threadKey.A02;
            j = j2;
            if (j2 <= 0) {
                if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                    Iterator<E> it = immutableList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                        C65054Vlt.A16(threadParticipant);
                        if (!KDA.A1a(fbUserSession, threadParticipant.A05.A0F.id)) {
                            break;
                        }
                    }
                    ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
                    if (threadParticipant2 != null && (A1f = AbstractC71823YpB.A1f(AbstractC87444Ym.A02(threadParticipant2))) != null) {
                        j = A1f.longValue();
                    }
                }
                j = -1;
            }
            if (A0q) {
                A04 = C92368fay.A00;
                if (j > 0) {
                    A01 = (EnumC55262ra) map.get(Long.valueOf(j));
                    if (A01 == null) {
                        A01 = EnumC55262ra.A09;
                    }
                } else {
                    A01 = EnumC55262ra.A09;
                }
            } else {
                A04 = CallLogsUtil.A04(threadSummary, ((FbUserSessionImpl) fbUserSession).A02);
                A01 = C62085Ub6.A01(A04, map);
            }
            c2kw.A0B(1727888904, 0);
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new C63998VNe(A04, map, 0), new Object[]{map, A04});
            c2kw.A08();
            C65054Vlt.A16(immutableList2);
            if (!A0q && A01 == EnumC55262ra.A0A && (c4r7 = this.A01) != null) {
                str2 = c4r7.A02(fbUserSession, immutableList2, 60);
            }
            c2kw.A0B(1727888905, 0);
            Function0 function0 = this.A0E;
            Function0 function02 = this.A0D;
            Function1 function1 = this.A0H;
            c2kw.A0B(-2073882280, 0);
            try {
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC27617Dvx.A0m(388), C1SD.A00);
                c2kw.A08();
                c2kw.A0B(-2073882279, 0);
                Function0 A002 = AbstractC46132Zo.A00(c2kw, new C57886Sg6(function0, 69));
                c2kw.A08();
                c2kw.A0B(-2073882278, 0);
                Function0 A003 = AbstractC46132Zo.A00(c2kw, new C57886Sg6(function02, 68));
                c2kw.A08();
                c2kw.A0B(-2073882277, 0);
                Function1 A013 = AbstractC46132Zo.A01(c2kw, new C57986Shi(function1, 36));
                c2kw.A08();
                c2kw.A0B(-2073882276, 0);
                Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(53), new Object[0]);
                c2kw.A08();
                c2kw.A0B(-2073882275, 0);
                AbstractC46222Zx.A00(c2kw, new YYS(6, handler, fbUserSession, A003, callLog, A012, A013, A002), new Object[]{callLog, fbUserSession, A002, A003, A013, handler});
                c2kw.A08();
                AbstractC67804WxL abstractC67804WxL = (AbstractC67804WxL) A012.getValue();
                c2kw.A08();
                List A004 = abstractC67804WxL.A00();
                Function1 function12 = this.A0F;
                C58007Si3 c58007Si3 = (!(abstractC67804WxL instanceof C60186Tdd) || function12 == null) ? null : new C58007Si3(abstractC67804WxL, function12, 12);
                boolean z = this.A0L && ((function32 = this.A0K) == null || !AnonymousClass001.A1T(function32.invoke(threadSummary, Long.valueOf(j), false)));
                boolean z2 = this.A0M && ((function3 = this.A0K) == null || !AnonymousClass001.A1T(function3.invoke(threadSummary, Long.valueOf(j), true)));
                c2kw.A0B(1727888906, 0);
                MigColorScheme migColorScheme = this.A07;
                GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58641St3(c2kw, this, 3), new Object[]{migColorScheme});
                C23J c23j = C1Yw.A02;
                C2ZY c2zy = C2ZY.A03;
                C1Yw A07 = AbstractC46272aC.A07(C23K.A0c(C23K.A02(A02, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy))), true), new C64110VRm(this, j, 7), 0.0f, 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                Function0 function03 = this.A0C;
                C1Yw A022 = AbstractC46112Zk.A02(c23j);
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A022, null, null, valueOf, null);
                long A0f = C2LC.A0f(19);
                C1Yw A10 = AbstractC43162Ke.A10(A0Q, null, null, null, null, C5N9.A0Z(A0f), C5N9.A0Z(A0f), null);
                if (c58007Si3 != null) {
                    A10 = AbstractC46272aC.A07(A10, new C27289Dpl(c58007Si3, 50), 0.0f, 0.0f);
                }
                C2LP c2lp = C2LP.A03;
                ArrayList A112 = AnonymousClass001.A11();
                EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
                EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                String A0H = C2a9.A0H(c2kw, 2132020182);
                C43582Lz c43582Lz = new C43582Lz(null, null, new C27289Dpl(function03, 51));
                Integer num = C0PC.A00;
                EnumC43222Km enumC43222Km2 = EnumC43222Km.A0J;
                A112.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, null, null, null, enumC43222Km2, null, migColorScheme, A0H, num, true));
                A11.add(new C2LR(A10, null, null, null, null, null, c2lp, null, null, A112, false));
                C22y c22y = this.A09;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, valueOf, null), C1Z2.A06(c2zy));
                ArrayList A113 = AnonymousClass001.A11();
                ThreadKey threadKey2 = callDetailsTarget.A00;
                if (A0q) {
                    long j3 = threadKey2.A02;
                    if (j3 <= 0) {
                        if (threadSummary != null) {
                            ImmutableList immutableList3 = threadSummary.A17;
                            if (immutableList3 != null) {
                                Iterator<E> it2 = immutableList3.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = it2.next();
                                    ThreadParticipant threadParticipant3 = (ThreadParticipant) obj2;
                                    C65054Vlt.A16(threadParticipant3);
                                    if (!KDA.A1a(fbUserSession, threadParticipant3.A05.A0F.id)) {
                                        break;
                                    }
                                }
                                ThreadParticipant threadParticipant4 = (ThreadParticipant) obj2;
                                if (threadParticipant4 != null) {
                                    A1f2 = AbstractC71823YpB.A1f(AbstractC87444Ym.A02(threadParticipant4));
                                }
                            }
                            ImmutableList immutableList4 = threadSummary.A17;
                            ArrayList A0w = AbstractC166118Or.A0w(immutableList4);
                            Iterator<E> it3 = immutableList4.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                ThreadParticipant threadParticipant5 = (ThreadParticipant) next;
                                C65054Vlt.A16(threadParticipant5);
                                AbstractC23096Bae.A1W(threadParticipant5.A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02, next, A0w);
                            }
                            List A1D = AbstractC65056Vlv.A1D(A0w, 2);
                            ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                            Iterator it4 = A1D.iterator();
                            while (it4.hasNext()) {
                                A0w2.add(KDC.A0c(it4).A0F);
                            }
                            if (!A0w2.isEmpty()) {
                                ImmutableList of = ImmutableList.of();
                                ImmutableList of2 = ImmutableList.of();
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w2);
                                EnumC399522u enumC399522u = A01.tileBadge;
                                C65054Vlt.A17(enumC399522u, 0);
                                C399922z c399922z = new C399922z(null, null, null, fbUserSession, null, c22y, enumC399522u, of, copyOf, of2, num, str2, false, false);
                                C56662uH c56662uH = AbstractC56652uG.A0C;
                                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                c57402vi = new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, c399922z, null, null, null, "CallLogBottomSheet", false);
                                A113.add(c57402vi);
                                str = callDetailsTarget.A01;
                                if (str.length() == 0) {
                                    str = C2a9.A0H(c2kw, 2132020202);
                                }
                                C23I c23i = C23I.A08;
                                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                                C2a0 c2a0 = C2a0.A02;
                                C2ZY c2zy2 = C2ZY.A04;
                                C1Yw A0m = AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0f), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
                                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0m, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                                A11.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A113, false));
                                C57940Sgy c57940Sgy = new C57940Sgy(this, threadSummary, 9);
                                InterfaceC102348j4H interfaceC102348j4H = this.A0I;
                                InterfaceC102348j4H interfaceC102348j4H2 = this.A0J;
                                C65054Vlt.A17(interfaceC102348j4H, 5);
                                C65054Vlt.A17(interfaceC102348j4H2, 6);
                                C2LP c2lp2 = C2LP.A02;
                                C1Yw A0S2 = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, valueOf, null), C1Z2.A06(c2zy));
                                ArrayList A114 = AnonymousClass001.A11();
                                A114.add(A06(EnumC34541qG.A1n, migColorScheme, C2a9.A0H(c2kw, 2132020183), c57940Sgy));
                                if (z) {
                                    A114.add(A06(EnumC34541qG.A28, migColorScheme, C2a9.A0H(c2kw, 2132020181), new C45387MrZ(1, j, threadSummary, interfaceC102348j4H)));
                                }
                                if (z2) {
                                    A114.add(A06(EnumC34541qG.A0U, migColorScheme, C2a9.A0H(c2kw, 2132020186), new C45387MrZ(2, j, threadSummary, interfaceC102348j4H2)));
                                }
                                A11.add(new C2LR(A0S2, null, null, null, null, null, c2lp2, null, null, A114, false));
                                c2kw.A0A(1727888907);
                                GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new C58641St3(c2kw, this, 2), new Object[]{migColorScheme});
                                if (callLog != null) {
                                    long j4 = callLog.A01;
                                    if (A004.isEmpty()) {
                                        A00 = C92368fay.A00;
                                    } else {
                                        Calendar calendar = Calendar.getInstance();
                                        calendar.setTimeInMillis(j4);
                                        int i2 = calendar.get(1);
                                        int i3 = calendar.get(6);
                                        ArrayList A115 = AnonymousClass001.A11();
                                        for (Object obj3 : A004) {
                                            calendar.setTimeInMillis(((CallLog) obj3).A01);
                                            if (calendar.get(1) == i2 && calendar.get(6) == i3) {
                                                A115.add(obj3);
                                            }
                                        }
                                        A00 = MVW.A00(A115, 1);
                                    }
                                    Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
                                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateFormat.getBestDateTimePattern(B8x, "EEEEMMMMd"), B8x);
                                    simpleDateFormat.setTimeZone(TimeZone.getDefault());
                                    String A0S3 = KDE.A0S(simpleDateFormat, j4);
                                    Float valueOf2 = Float.valueOf(1.0f);
                                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                                    C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy);
                                    ArrayList A116 = AnonymousClass001.A11();
                                    if (!A00.isEmpty()) {
                                        A116.add(new C41139KoD(null, C1VG.A04, AbstractC46272aC.A07(c23j, new VRW(this, 7), 0.0f, 0.0f), migColorScheme, A0S3, null, null, 1, false));
                                        C1Yw A0d = C23K.A0d(C23K.A0c(C23K.A02(A023, c23j), true), true);
                                        ArrayList A117 = AnonymousClass001.A11();
                                        int i4 = 0;
                                        for (CallLog callLog2 : A00) {
                                            int i5 = i4 + 1;
                                            C54672qS c54672qS = this.A0A;
                                            C57931Sgp c57931Sgp = this.A04;
                                            String str3 = this.A0B;
                                            EnumC60758TsG enumC60758TsG = this.A03;
                                            long j5 = threadKey.A04;
                                            EnumC60710TrT enumC60710TrT = callLog2.A03;
                                            boolean z3 = callLog2.A0C;
                                            int ordinal = enumC60710TrT.ordinal();
                                            if (ordinal != 3) {
                                                if (ordinal != 1) {
                                                    if (ordinal == 2) {
                                                        i = 2132020208;
                                                        enumC34401pt = z3 ? EnumC34401pt.A1Y : EnumC34401pt.A5H;
                                                    } else {
                                                        if (ordinal != 0) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        if (z3) {
                                                            i = 2132020205;
                                                            enumC34401pt = EnumC34401pt.A1X;
                                                        } else {
                                                            i = 2132020204;
                                                            enumC34401pt = EnumC34401pt.A5G;
                                                        }
                                                    }
                                                } else if (z3) {
                                                    i = 2132020210;
                                                    enumC34401pt = EnumC34401pt.A1a;
                                                } else {
                                                    i = 2132020209;
                                                    enumC34401pt = EnumC34401pt.A5I;
                                                }
                                                enumC43222Km = enumC43222Km2;
                                            } else {
                                                if (z3) {
                                                    i = 2132020207;
                                                    enumC34401pt = EnumC34401pt.A1Y;
                                                } else {
                                                    i = 2132020206;
                                                    enumC34401pt = EnumC34401pt.A5H;
                                                }
                                                enumC43222Km = EnumC43222Km.A0F;
                                            }
                                            String A0H2 = C2a9.A0H(c2kw, i);
                                            String A0S4 = KDE.A0S(DateFormat.getTimeFormat(c54672qS.A00), callLog2.A01);
                                            Context context = c2kw.A0E.A0B;
                                            Resources A072 = AbstractC213619x.A07(context);
                                            long A09 = AbstractC213519w.A09(callLog2.A00);
                                            if (A09 > 0) {
                                                int i6 = (int) (A09 / 3600);
                                                if (i6 > 0) {
                                                    A0r = C5NB.A0r(A072, i6, 2131886126);
                                                    C65054Vlt.A0r(A0r);
                                                    int i7 = (int) ((A09 % 3600) / 60);
                                                    if (i7 != 0) {
                                                        A0r = C5NA.A0v(A072, A0r, C5NB.A0r(A072, i7, 2131886127), 2132020203);
                                                        C65054Vlt.A16(A0r);
                                                    }
                                                } else {
                                                    int i8 = (int) (A09 / 60);
                                                    int i9 = (int) (A09 % 60);
                                                    if (i8 == 0) {
                                                        A0r = C5NB.A0r(A072, i9, 2131886128);
                                                    } else {
                                                        A0r = C5NB.A0r(A072, i8, 2131886127);
                                                        C65054Vlt.A0r(A0r);
                                                        if (i9 != 0) {
                                                            A0r = C5NA.A0v(A072, A0r, C5NB.A0r(A072, i9, 2131886128), 2132020203);
                                                            C65054Vlt.A16(A0r);
                                                        }
                                                    }
                                                }
                                                A0S4 = AbstractC23095Bad.A0u(context, A0S4, A0r, 2132020211);
                                            }
                                            C1Yw A073 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z()), new VT6(enumC60758TsG, c57931Sgp, callLog2, str3, i4, j, j5), 0.0f, 0.0f);
                                            ArrayList A118 = AnonymousClass001.A11();
                                            A118.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, AbstractC43162Ke.A0P(c23j, C1Z2.A06(c2zy2)), enumC43222Km, migColorScheme));
                                            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf2, null, null);
                                            ArrayList A119 = AnonymousClass001.A11();
                                            A119.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                            A119.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0S4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                                            A118.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A119, false));
                                            A117.add(new C2LR(A073, null, null, null, null, c2lq, null, null, null, A118, false));
                                            if (i4 < AbstractC213519w.A07(A00)) {
                                                AbstractC23095Bad.A1R(AbstractC43162Ke.A0U(c23j, AbstractC23097Baf.A0k(c2zy.A00() + 36 + c2zy2.A00())), migColorScheme, A117, 0);
                                            }
                                            i4 = i5;
                                        }
                                        A116.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A117, false));
                                    }
                                    A11.add(new C1Ys(new C43342Ky(A0O, null, null, null, null, null, null, null, A116, false), A0Q2, null, null, null, 32762, false, true, false, false, false));
                                }
                                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                            }
                        }
                        c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A3u, AnonymousClass234.A07, null, enumC43222Km2, migColorScheme, num);
                        A113.add(c57402vi);
                        str = callDetailsTarget.A01;
                        if (str.length() == 0) {
                        }
                        C23I c23i2 = C23I.A08;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                        C2a0 c2a02 = C2a0.A02;
                        C2ZY c2zy22 = C2ZY.A04;
                        C1Yw A0m2 = AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0f), C5N9.A0Z(AbstractC166118Or.A0B(c2zy22)));
                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                        A113.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0m2, c2a02, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A113, false));
                        C57940Sgy c57940Sgy2 = new C57940Sgy(this, threadSummary, 9);
                        InterfaceC102348j4H interfaceC102348j4H3 = this.A0I;
                        InterfaceC102348j4H interfaceC102348j4H22 = this.A0J;
                        C65054Vlt.A17(interfaceC102348j4H3, 5);
                        C65054Vlt.A17(interfaceC102348j4H22, 6);
                        C2LP c2lp22 = C2LP.A02;
                        C1Yw A0S22 = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, valueOf, null), C1Z2.A06(c2zy));
                        ArrayList A1142 = AnonymousClass001.A11();
                        A1142.add(A06(EnumC34541qG.A1n, migColorScheme, C2a9.A0H(c2kw, 2132020183), c57940Sgy2));
                        if (z) {
                        }
                        if (z2) {
                        }
                        A11.add(new C2LR(A0S22, null, null, null, null, null, c2lp22, null, null, A1142, false));
                        c2kw.A0A(1727888907);
                        GradientDrawable A0232 = AbstractC23099Bah.A02(c2kw, new C58641St3(c2kw, this, 2), new Object[]{migColorScheme});
                        if (callLog != null) {
                        }
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                    }
                    A1f2 = Long.valueOf(j3);
                    long longValue = A1f2.longValue();
                    if (longValue > 0) {
                        c57402vi = new C64073Kz(fbUserSession, null, null, null, AbstractC56652uG.A0C, null, A01, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(longValue)), null, null, null, null, "CallLogBottomSheet", null, 0, false, false, false);
                        A113.add(c57402vi);
                        str = callDetailsTarget.A01;
                        if (str.length() == 0) {
                        }
                        C23I c23i22 = C23I.A08;
                        EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
                        C2a0 c2a022 = C2a0.A02;
                        C2ZY c2zy222 = C2ZY.A04;
                        C1Yw A0m22 = AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0f), C5N9.A0Z(AbstractC166118Or.A0B(c2zy222)));
                        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment22 = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg22 = C1VG.A03;
                        EnumC50812j2 enumC50812j222 = EnumC50812j2.A04;
                        A113.add(new C50822j3(alignment22, truncateAt22, interfaceC83324Cg22, (C3E7) null, A0m22, c2a022, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A113, false));
                        C57940Sgy c57940Sgy22 = new C57940Sgy(this, threadSummary, 9);
                        InterfaceC102348j4H interfaceC102348j4H32 = this.A0I;
                        InterfaceC102348j4H interfaceC102348j4H222 = this.A0J;
                        C65054Vlt.A17(interfaceC102348j4H32, 5);
                        C65054Vlt.A17(interfaceC102348j4H222, 6);
                        C2LP c2lp222 = C2LP.A02;
                        C1Yw A0S222 = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, valueOf, null), C1Z2.A06(c2zy));
                        ArrayList A11422 = AnonymousClass001.A11();
                        A11422.add(A06(EnumC34541qG.A1n, migColorScheme, C2a9.A0H(c2kw, 2132020183), c57940Sgy22));
                        if (z) {
                        }
                        if (z2) {
                        }
                        A11.add(new C2LR(A0S222, null, null, null, null, null, c2lp222, null, null, A11422, false));
                        c2kw.A0A(1727888907);
                        GradientDrawable A02322 = AbstractC23099Bah.A02(c2kw, new C58641St3(c2kw, this, 2), new Object[]{migColorScheme});
                        if (callLog != null) {
                        }
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                    }
                }
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.widget.ImageView;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZK extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final UG2 A01;
    public final EnumC60792Tso A02;
    public final EnumC60792Tso A03;
    public final C57931Sgp A04;
    public final CallLog A05;
    public final Integer A06;
    public final String A07;
    public final java.util.Map A08;
    public final Function1 A09;
    public final InterfaceC102348j4H A0A;
    public final Function3 A0B;
    public final C4R7 A0C;
    public final SUM A0D;
    public final C4Xs A0E;
    public final MigColorScheme A0F;
    public final User A0G;
    public final C22y A0H;
    public final String A0I;

    public TZK(FbUserSession fbUserSession, C4R7 c4r7, UG2 ug2, EnumC60792Tso enumC60792Tso, EnumC60792Tso enumC60792Tso2, C57931Sgp c57931Sgp, SUM sum, C4Xs c4Xs, MigColorScheme migColorScheme, CallLog callLog, User user, C22y c22y, Integer num, String str, String str2, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        C65054Vlt.A0w(function3);
        C5NB.A1U(function1, str, sum);
        C65054Vlt.A11(c22y);
        C65054Vlt.A0u(map);
        C65054Vlt.A17(str2, 12);
        this.A05 = callLog;
        this.A0F = migColorScheme;
        this.A00 = fbUserSession;
        this.A0B = function3;
        this.A09 = function1;
        this.A0I = str;
        this.A0D = sum;
        this.A01 = ug2;
        this.A0H = c22y;
        this.A0E = c4Xs;
        this.A08 = map;
        this.A04 = c57931Sgp;
        this.A07 = str2;
        this.A03 = enumC60792Tso;
        this.A02 = enumC60792Tso2;
        this.A06 = num;
        this.A0C = c4r7;
        this.A0A = interfaceC102348j4H;
        this.A0G = user;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0313  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        LiveData liveData;
        ThreadSummary threadSummary;
        EnumC55262ra A01;
        int ordinal;
        int i;
        Integer valueOf;
        C14730r4 c14730r4;
        boolean A012;
        MigColorScheme migColorScheme;
        Float valueOf2;
        C2ZY c2zy;
        Cloneable c57402vi;
        String str;
        EnumC34401pt enumC34401pt;
        C4R7 c4r7;
        AtomicReference atomicReference;
        C65054Vlt.A17(c2kw, 0);
        CallLog callLog = this.A05;
        ThreadKey threadKey = callLog.A02;
        boolean A0q = ThreadKey.A0q(threadKey);
        c2kw.A0B(232174452, 0);
        if (A0q) {
            try {
                if (this.A0E == null) {
                    liveData = AbstractC61581UEs.A00;
                    ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) AbstractC61874URg.A00(liveData, c2kw);
                    c2kw.A08();
                    threadSummary = threadSummaryDataModel == null ? threadSummaryDataModel.A00 : null;
                    c2kw.A0B(232174453, 0);
                    UG2 ug2 = this.A01;
                    AbstractC46222Zx.A00(c2kw, new C63998VNe(threadSummary, this, 1), new Object[]{threadSummary, threadKey, ug2});
                    c2kw.A08();
                    if (threadSummary == null) {
                        threadSummary = (ug2 == null || (atomicReference = (AtomicReference) ug2.A00.get(threadKey)) == null) ? null : (ThreadSummary) atomicReference.get();
                    }
                    long A00 = CallLogsUtil.A00(callLog);
                    long j = A00 <= 0 ? A00 : A0q ? threadKey.A04 : 0L;
                    c2kw.A0B(232174454, 0);
                    Boolean valueOf3 = Boolean.valueOf(A0q);
                    FbUserSession fbUserSession = this.A00;
                    String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                    List A17 = AbstractC23096Bae.A17(c2kw, new VQA(7, threadSummary, this, A0q), new Object[]{valueOf3, threadSummary, str2});
                    c2kw.A0B(232174455, 0);
                    AbstractC46222Zx.A00(c2kw, new C58015SiB(this, A17, 4), new Object[]{A17, callLog.A07, this.A0A});
                    c2kw.A08();
                    java.util.Map map = this.A08;
                    if (A0q) {
                        A01 = C62085Ub6.A01(A17, map);
                    } else {
                        A01 = (EnumC55262ra) AbstractC166118Or.A0o(map, A00);
                        if (A01 == null) {
                            A01 = EnumC55262ra.A09;
                        }
                    }
                    c2kw.A0B(232174456, 0);
                    ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C63998VNe(A17, this, 2), new Object[]{map, A17});
                    c2kw.A08();
                    C65054Vlt.A16(immutableList);
                    String A02 = (A01 == EnumC55262ra.A0A || A0q || (c4r7 = this.A0C) == null) ? null : c4r7.A02(fbUserSession, immutableList, 60);
                    EnumC60710TrT enumC60710TrT = callLog.A03;
                    ordinal = enumC60710TrT.ordinal();
                    if (ordinal != 1) {
                        i = 2132020192;
                    } else if (ordinal == 2) {
                        i = 2132020191;
                    } else if (ordinal == 0) {
                        i = 2132020189;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132020190;
                    }
                    String A0H = C2a9.A0H(c2kw, i);
                    int size = callLog.A0A.size();
                    String A0c = C0PJ.A0c(A0H, size <= 1 ? C0PJ.A0l(" (", ")", size) : "");
                    String str3 = this.A0I;
                    EnumC60710TrT enumC60710TrT2 = EnumC60710TrT.A03;
                    valueOf = enumC60710TrT != enumC60710TrT2 ? Integer.valueOf(this.A0F.GAC(EnumC43312Kv.A08)) : null;
                    C65054Vlt.A17(str3, 2);
                    if (valueOf == null) {
                        c14730r4 = new C14730r4(A0c, new ForegroundColorSpan(valueOf.intValue()));
                    } else {
                        c14730r4 = new C14730r4();
                        c14730r4.A03 = A0c;
                        c14730r4.A01 = 0;
                        c14730r4.A02 = null;
                        c14730r4.A00 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    Resources A06 = AbstractC23093Bab.A06(c2kw);
                    C14730r4 c14730r42 = new C14730r4();
                    c14730r42.A03 = str3;
                    c14730r42.A01 = 0;
                    c14730r42.A02 = null;
                    c14730r42.A00 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SpannableString A002 = AbstractC14720r3.A00(A06, new C14730r4[]{c14730r4, c14730r42}, 2132020212);
                    EnumC43222Km enumC43222Km = enumC60710TrT != enumC60710TrT2 ? EnumC43222Km.A0F : EnumC43222Km.A0K;
                    c2kw.A0B(232174457, 0);
                    Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64110VRm(this, A00, 10));
                    C43582Lz c43582Lz = new C43582Lz(null, null, new VVN(1, j, A00, threadSummary, this));
                    boolean z = callLog.A0C;
                    String A0H2 = !z ? C2a9.A0H(c2kw, 2132020188) : C2a9.A0H(c2kw, 2132020187);
                    C4Xs c4Xs = this.A0E;
                    A012 = c4Xs != null ? RS2.A01(fbUserSession, threadSummary, c4Xs, this.A0G, j, z) : false;
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC23098Bag.A0O(KDA.A0H(c23j, 60), C2ZY.A03), A1A), new C64110VRm(this, A00, 8), 0.0f, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A0q) {
                        migColorScheme = this.A0F;
                        C22y c22y = this.A0H;
                        if (threadSummary != null) {
                            ImmutableList immutableList2 = threadSummary.A17;
                            ArrayList A0w = AbstractC166118Or.A0w(immutableList2);
                            Iterator<E> it = immutableList2.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                ThreadParticipant threadParticipant = (ThreadParticipant) next;
                                C65054Vlt.A16(threadParticipant);
                                AbstractC23096Bae.A1W(threadParticipant.A05.A0F.id, str2, next, A0w);
                            }
                            List A1D = AbstractC65056Vlv.A1D(A0w, 2);
                            ArrayList A0w2 = AbstractC213719y.A0w(A1D);
                            Iterator it2 = A1D.iterator();
                            while (it2.hasNext()) {
                                A0w2.add(KDC.A0c(it2).A0F);
                            }
                            if (!A0w2.isEmpty()) {
                                ImmutableList of = ImmutableList.of();
                                Integer num = C0PC.A00;
                                ImmutableList of2 = ImmutableList.of();
                                C65054Vlt.A17(fbUserSession, 0);
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w2);
                                EnumC399522u enumC399522u = A01.tileBadge;
                                C65054Vlt.A17(enumC399522u, 0);
                                C399922z c399922z = new C399922z(null, null, null, fbUserSession, null, c22y, enumC399522u, of, copyOf, of2, num, A02, false, false);
                                C56662uH c56662uH = AbstractC61581UEs.A01;
                                valueOf2 = Float.valueOf(0.0f);
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                                c2zy = C2ZY.A04;
                                C1Yw A0N = AbstractC43162Ke.A0N(A0Q, C1Z2.A06(c2zy));
                                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                c57402vi = new C2uK(fbUserSession, null, A0N, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, c399922z, null, null, null, "CallsTab", false);
                            }
                        }
                        EnumC34401pt enumC34401pt2 = EnumC34401pt.A3u;
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                        Integer num2 = C0PC.A00;
                        valueOf2 = Float.valueOf(0.0f);
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                        c2zy = C2ZY.A04;
                        c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt2, anonymousClass234, AbstractC43162Ke.A0N(A0Q2, C1Z2.A06(c2zy)), EnumC43222Km.A0J, migColorScheme, num2);
                    } else if (j > 0) {
                        UserKey A0h = AbstractC57878Sfx.A0h(j);
                        migColorScheme = this.A0F;
                        C56662uH c56662uH2 = AbstractC61581UEs.A01;
                        valueOf2 = Float.valueOf(0.0f);
                        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                        c2zy = C2ZY.A04;
                        c57402vi = new C64073Kz(fbUserSession, null, AbstractC43162Ke.A0N(A0Q3, C1Z2.A06(c2zy)), null, c56662uH2, null, A01, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0h, null, null, null, null, "CallsTab", null, 0, false, false, false);
                    } else {
                        C56662uH c56662uH3 = AbstractC61581UEs.A01;
                        migColorScheme = this.A0F;
                        valueOf2 = Float.valueOf(0.0f);
                        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                        c2zy = C2ZY.A04;
                        c57402vi = new C24936CMc(AbstractC43162Ke.A0N(A0Q4, C1Z2.A06(c2zy)), c56662uH3, migColorScheme);
                    }
                    A11.add(c57402vi);
                    C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    str = callLog.A08;
                    if (str.length() == 0) {
                        str = C2a9.A0H(c2kw, 2132020202);
                    }
                    C23I c23i = C23I.A0D;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    C1Z2 A062 = C1Z2.A06(C2ZY.A07);
                    ArrayList A113 = AnonymousClass001.A11();
                    if (ordinal != 1 || ordinal == 2) {
                        enumC34401pt = EnumC34401pt.A6J;
                    } else {
                        if (ordinal != 0 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC34401pt = EnumC34401pt.A6I;
                    }
                    A113.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A03, AbstractC43162Ke.A0E(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), C2LC.A0N()), enumC43222Km, migColorScheme));
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A002, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A112.add(new C2LR(c23j, A062, null, null, null, c2lq, null, null, null, A113, false));
                    A11.add(new C43342Ky(A0Q5, null, null, null, null, null, null, null, A112, false));
                    if (!A012) {
                        A11.add(new C90454fJ(z ? EnumC34541qG.A0U : EnumC34541qG.A28, EnumC90404fE.A03, c43582Lz, null, AbstractC46272aC.A07(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), C1Z2.A06(c2zy)), new C64110VRm(this, A00, 9), 0.0f, 0.0f), null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H2, C0PC.A00, true));
                    }
                    return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        liveData = this.A0D.Awu(this.A00, threadKey);
        ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) AbstractC61874URg.A00(liveData, c2kw);
        c2kw.A08();
        if (threadSummaryDataModel2 == null) {
        }
        c2kw.A0B(232174453, 0);
        UG2 ug22 = this.A01;
        AbstractC46222Zx.A00(c2kw, new C63998VNe(threadSummary, this, 1), new Object[]{threadSummary, threadKey, ug22});
        c2kw.A08();
        if (threadSummary == null) {
        }
        long A003 = CallLogsUtil.A00(callLog);
        if (A003 <= 0) {
        }
        c2kw.A0B(232174454, 0);
        Boolean valueOf32 = Boolean.valueOf(A0q);
        FbUserSession fbUserSession2 = this.A00;
        String str22 = ((FbUserSessionImpl) fbUserSession2).A02;
        List A172 = AbstractC23096Bae.A17(c2kw, new VQA(7, threadSummary, this, A0q), new Object[]{valueOf32, threadSummary, str22});
        c2kw.A0B(232174455, 0);
        AbstractC46222Zx.A00(c2kw, new C58015SiB(this, A172, 4), new Object[]{A172, callLog.A07, this.A0A});
        c2kw.A08();
        java.util.Map map2 = this.A08;
        if (A0q) {
        }
        c2kw.A0B(232174456, 0);
        ImmutableList immutableList3 = (ImmutableList) C2KY.A00(c2kw, new C63998VNe(A172, this, 2), new Object[]{map2, A172});
        c2kw.A08();
        C65054Vlt.A16(immutableList3);
        if (A01 == EnumC55262ra.A0A) {
        }
        EnumC60710TrT enumC60710TrT3 = callLog.A03;
        ordinal = enumC60710TrT3.ordinal();
        if (ordinal != 1) {
        }
        String A0H3 = C2a9.A0H(c2kw, i);
        int size2 = callLog.A0A.size();
        String A0c2 = C0PJ.A0c(A0H3, size2 <= 1 ? C0PJ.A0l(" (", ")", size2) : "");
        String str32 = this.A0I;
        EnumC60710TrT enumC60710TrT22 = EnumC60710TrT.A03;
        if (enumC60710TrT3 != enumC60710TrT22) {
        }
        C65054Vlt.A17(str32, 2);
        if (valueOf == null) {
        }
        Resources A063 = AbstractC23093Bab.A06(c2kw);
        C14730r4 c14730r422 = new C14730r4();
        c14730r422.A03 = str32;
        c14730r422.A01 = 0;
        c14730r422.A02 = null;
        c14730r422.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SpannableString A0022 = AbstractC14720r3.A00(A063, new C14730r4[]{c14730r4, c14730r422}, 2132020212);
        if (enumC60710TrT3 != enumC60710TrT22) {
        }
        c2kw.A0B(232174457, 0);
        Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64110VRm(this, A003, 10));
        C43582Lz c43582Lz2 = new C43582Lz(null, null, new VVN(1, j, A003, threadSummary, this));
        boolean z2 = callLog.A0C;
        if (!z2) {
        }
        C4Xs c4Xs2 = this.A0E;
        if (c4Xs2 != null) {
        }
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C1Yw A072 = AbstractC46272aC.A07(C23K.A0T(AbstractC23098Bag.A0O(KDA.A0H(c23j2, 60), C2ZY.A03), A1A2), new C64110VRm(this, A003, 8), 0.0f, 0.0f);
        ArrayList A114 = AnonymousClass001.A11();
        if (A0q) {
        }
        A114.add(c57402vi);
        C1Yw A0Q52 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
        ArrayList A1122 = AnonymousClass001.A11();
        str = callLog.A08;
        if (str.length() == 0) {
        }
        C23I c23i2 = C23I.A0D;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A1122.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Z2 A0622 = C1Z2.A06(C2ZY.A07);
        ArrayList A1132 = AnonymousClass001.A11();
        if (ordinal != 1) {
        }
        enumC34401pt = EnumC34401pt.A6J;
        A1132.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A03, AbstractC43162Ke.A0E(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null), C2LC.A0N()), enumC43222Km, migColorScheme));
        A1132.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0022, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A1122.add(new C2LR(c23j2, A0622, null, null, null, c2lq2, null, null, null, A1132, false));
        A114.add(new C43342Ky(A0Q52, null, null, null, null, null, null, null, A1122, false));
        if (!A012) {
        }
        return new C2LR(A072, null, null, null, null, c2lq2, null, null, null, A114, false);
    }
}

package com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AbstractC105788k9l;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC42122LPa;
import X.AbstractC57802wV;
import X.AbstractC81184cHo;
import X.AbstractC85354dWt;
import X.AbstractC86772dvr;
import X.AbstractC87344e7p;
import X.AnonymousClass000;
import X.C13Y;
import X.C174328jz;
import X.C175558ly;
import X.C42610Lgd;
import X.C42953LoN;
import X.C42988Low;
import X.C43161Ltu;
import X.C65054Vlt;
import X.C81374cL5;
import X.C85812deP;
import X.C86335dnf;
import X.C88703eXx;
import X.C88704eXy;
import X.C88705eXz;
import X.C88706eY0;
import X.C92368fay;
import X.DLY;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC102348j4H;
import X.InterfaceC44563Mdy;
import X.InterfaceC44624Mex;
import X.KD9;
import X.MDM;
import X.MDN;
import X.RL4;
import X.ViewOnClickListenerC87597eEb;
import X.e90;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ThreadSettingsSharedContentRow {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public ThreadKey A0A;
    public ThreadSummary A0B;
    public AbstractC87344e7p A0C;
    public e90 A0D;
    public InterfaceC44624Mex A0E;
    public MigColorScheme A0F;
    public User A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Boolean A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public InterfaceC102348j4H A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    public static final int A00(List list, boolean z) {
        if (z) {
            return 2132038945;
        }
        int intValue = AbstractC86772dvr.A01(list).intValue();
        if (intValue == 0) {
            return 2132038944;
        }
        if (intValue == 1) {
            return 2132038940;
        }
        if (intValue != 4) {
            return intValue != 2 ? 2132038939 : 2132038942;
        }
        return 2132038944;
    }

    public static final void A01(ThreadSettingsSharedContentRow threadSettingsSharedContentRow, SharedMedia sharedMedia, int i) {
        AbstractC87344e7p abstractC87344e7p = threadSettingsSharedContentRow.A0C;
        FbUserSession fbUserSession = threadSettingsSharedContentRow.A02;
        abstractC87344e7p.A0C(fbUserSession);
        e90 e90Var = threadSettingsSharedContentRow.A0D;
        AbstractC57802wV.A02(263045);
        e90Var.A09(fbUserSession, EnumC41835L6q.A2M, Integer.valueOf(i), "thread_settings_row", sharedMedia.EXR() ? "photo" : MediaStreamTrack.VIDEO_TRACK_KIND);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A14(capabilities);
        C65054Vlt.A0v(fbUserSession);
        AbstractC213619x.A1O(((C85812deP) AbstractC57802wV.A02(229657)).A00);
        return DLY.A00(fbUserSession, threadSummary, capabilities);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x011c, code lost:
    
        if (((X.C42988Low) X.AbstractC213519w.A0l(r25.A07)).A03(r25.A0A) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00a0, code lost:
    
        if (r11.equals(r25.A0I) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC44563Mdy A03() {
        InterfaceC44563Mdy mdn;
        C81374cL5 A14;
        C175558ly c175558ly;
        InterfaceC102348j4H interfaceC102348j4H;
        C86335dnf c86335dnf = (C86335dnf) AbstractC213519w.A0l(this.A06);
        ThreadSummary threadSummary = this.A0B;
        FbUserSession fbUserSession = this.A02;
        Boolean bool = null;
        List A00 = c86335dnf.A00(fbUserSession, threadSummary, false);
        C43161Ltu c43161Ltu = new C43161Ltu();
        Context context = this.A00;
        boolean z = this.A0Q;
        c43161Ltu.A0C(context.getString(AbstractC86772dvr.A00(A00, z)));
        AbstractC57802wV.A02(263045);
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A2M;
        C43161Ltu A0A = c43161Ltu.A0A(enumC41835L6q);
        A0A.A00 = -1328957581L;
        Boolean bool2 = true;
        A0A.A0J = true;
        A0A.A05 = new C42610Lgd(EnumC34541qG.A29, null);
        A0A.A06 = new C42953LoN(null, null, EnumC34401pt.A5K, null, null);
        A0A.A01 = ViewOnClickListenerC87597eEb.A01(this, 66);
        List A002 = AbstractC105788k9l.A00(fbUserSession, (C42988Low) AbstractC213519w.A0l(this.A07), this.A0M);
        ThreadKey threadKey = this.A0A;
        boolean A003 = AbstractC85354dWt.A00(fbUserSession, threadKey, threadSummary != null ? threadSummary.A0z : null, this.A0L, this.A0P);
        if (this.A0O) {
            bool = Boolean.valueOf(bool2.equals(this.A0J));
            if (this.A0K != null) {
            }
            mdn = new MDN(A0A);
            boolean z2 = mdn instanceof MDM;
            interfaceC102348j4H = this.A0N;
            if (interfaceC102348j4H != null) {
                boolean z3 = z2;
                KD9.A1Q(AbstractC166098Op.A00(286), interfaceC102348j4H, z3);
                KD9.A1Q(AnonymousClass000.A00(1203), interfaceC102348j4H, z2);
            }
            return mdn;
        }
        Boolean bool3 = this.A0H;
        if (bool3 != null) {
            if (!bool3.equals(false)) {
                if (!bool3.equals(bool2)) {
                    throw AbstractC213519w.A1A();
                }
                List list = this.A0K;
                List A03 = list != null ? ((RL4) AbstractC213519w.A0l(this.A08)).A03(A002, list) : null;
                if (!A003 && A03 != null && A03.size() >= 3) {
                    A0A.A0G = context.getString(A00(A00, z));
                    MDN mdn2 = new MDN(A0A);
                    MigColorScheme migColorScheme = this.A0F;
                    C174328jz c174328jz = (C174328jz) AbstractC42122LPa.A00(context, fbUserSession, threadKey, mdn2, migColorScheme);
                    C88705eXz c88705eXz = new C88705eXz(this, A002);
                    C88703eXx c88703eXx = new C88703eXx(this);
                    A14 = AbstractC81184cHo.A14(this, 13);
                    c175558ly = new C175558ly();
                    c175558ly.A00 = -2106247567L;
                    c175558ly.A08 = A002;
                    c175558ly.A01 = c174328jz;
                    c175558ly.A05 = migColorScheme;
                    c175558ly.A02 = threadSummary;
                    c175558ly.A04 = c88705eXz;
                    c175558ly.A07 = A03;
                    c175558ly.A03 = c88703eXx;
                    c175558ly.A0A = false;
                    c175558ly.A06 = bool;
                    c175558ly.A09 = A14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57802wV.A02(263045);
                    mdn = new MDM(c175558ly, enumC41835L6q);
                    boolean z22 = mdn instanceof MDM;
                    interfaceC102348j4H = this.A0N;
                    if (interfaceC102348j4H != null) {
                    }
                    return mdn;
                }
            }
            if (!A003 && A002.size() >= 3) {
                Context context2 = this.A00;
                A0A.A0G = context2.getString(A00(A00, this.A0Q));
                FbUserSession fbUserSession2 = this.A02;
                MDN mdn3 = new MDN(A0A);
                ThreadKey threadKey2 = this.A0A;
                MigColorScheme migColorScheme2 = this.A0F;
                C174328jz c174328jz2 = (C174328jz) AbstractC42122LPa.A00(context2, fbUserSession2, threadKey2, mdn3, migColorScheme2);
                ThreadSummary threadSummary2 = this.A0B;
                C88706eY0 c88706eY0 = new C88706eY0(this, A002);
                A14 = AbstractC81184cHo.A14(this, 14);
                C92368fay c92368fay = C92368fay.A00;
                C88704eXy c88704eXy = C88704eXy.A00;
                c175558ly = new C175558ly();
                c175558ly.A00 = -2106247567L;
                c175558ly.A08 = A002;
                c175558ly.A01 = c174328jz2;
                c175558ly.A05 = migColorScheme2;
                c175558ly.A02 = threadSummary2;
                c175558ly.A04 = c88706eY0;
                c175558ly.A07 = c92368fay;
                c175558ly.A03 = c88704eXy;
                c175558ly.A0A = true;
                c175558ly.A06 = bool;
                c175558ly.A09 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A02(263045);
                mdn = new MDM(c175558ly, enumC41835L6q);
                boolean z222 = mdn instanceof MDM;
                interfaceC102348j4H = this.A0N;
                if (interfaceC102348j4H != null) {
                }
                return mdn;
            }
        }
        mdn = new MDN(A0A);
        boolean z2222 = mdn instanceof MDM;
        interfaceC102348j4H = this.A0N;
        if (interfaceC102348j4H != null) {
        }
        return mdn;
    }
}

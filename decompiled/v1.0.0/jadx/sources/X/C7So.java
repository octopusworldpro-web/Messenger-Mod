package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7So, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7So {
    public long A00;
    public C13Y A01;
    public C13Y A02;
    public C69945Xxc A03;
    public C145927Su A04;
    public C145887Sq A05;
    public C7Sp A06;
    public C145907Ss A07;
    public C145897Sr A08;
    public C145917St A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public ArrayList A0E;
    public ArrayList A0F;
    public HashSet A0G;
    public HashSet A0H;
    public java.util.Set A0I;
    public java.util.Set A0J;
    public java.util.Set A0K;
    public ConcurrentLinkedQueue A0L;
    public AtomicBoolean A0M;
    public AtomicBoolean A0N;
    public AtomicLong A0O;
    public AtomicReference A0P;
    public AtomicReference A0Q;
    public AtomicReference A0R;
    public AtomicReference A0S;
    public C0T4 A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC27615Dvv A0X;
    public int A0Y;
    public volatile MsgrQuicksnapDeviceTime A0Z;
    public volatile XIQ A0a;
    public volatile File A0b;
    public volatile WeakReference A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;

    public static final FBCask A00(C7So c7So) {
        return (FBCask) c7So.A01.DrS();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C69945Xxc c69945Xxc, C7So c7So, java.util.Set set) {
        List list = c69945Xxc.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            if (c69945Xxc.A0F.contains(msgrQuicksnapSendFile.A0F) || msgrQuicksnapSendFile.A0A == C0PC.A00) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A15.add(((MsgrQuicksnapSendFile) it.next()).A0F);
        }
        List list2 = null;
        Object[] objArr = 0;
        C69945Xxc A00 = C69945Xxc.A00(c69945Xxc, null, AbstractC65056Vlv.A13(c69945Xxc.A04, A15), null, null, null, null, null, 65533);
        AbstractC65058Vlx.A1b(c69945Xxc.A08, c7So.A0K);
        synchronized (c7So.A0A) {
            C69945Xxc c69945Xxc2 = c7So.A03;
            if (c69945Xxc2 != null) {
                List list3 = A00.A01;
                HashSet A152 = AnonymousClass001.A15();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    A152.add(((MsgrQuicksnapSendFile) it2.next()).A0F);
                }
                List list4 = c69945Xxc2.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list4) {
                    if (!A152.contains(((MsgrQuicksnapSendFile) obj2).A0F)) {
                        A112.add(obj2);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(list3, A112);
                LinkedHashSet A002 = AbstractC59482zW.A00(A00.A04, c69945Xxc2.A04);
                LinkedHashSet A003 = AbstractC59482zW.A00(A00.A0B, c69945Xxc2.A0B);
                LinkedHashSet A004 = AbstractC59482zW.A00(A00.A0A, c69945Xxc2.A0A);
                LinkedHashSet A005 = AbstractC59482zW.A00(A00.A0F, c69945Xxc2.A0F);
                A00 = new C69945Xxc(A0z, list2, AbstractC45141MnL.A0B(c69945Xxc2.A03, A00.A03), AbstractC45141MnL.A0B(c69945Xxc2.A02, A00.A02), A002, A003, A004, A005, AbstractC59482zW.A00(A00.A08, c69945Xxc2.A08), AbstractC59482zW.A00(A00.A0D, c69945Xxc2.A0D), objArr == true ? 1 : 0, 57912);
            }
            c7So.A03 = A00;
            AbstractC65058Vlx.A1b(set, c7So.A0G);
        }
    }

    public final synchronized XIQ A02(FbUserSession fbUserSession) {
        XIQ xiq;
        C65054Vlt.A13(fbUserSession);
        xiq = this.A0a;
        if (xiq == null) {
            try {
                File A0A = A00(this).A0A(fbUserSession, C7T2.A00);
                this.A0Z = ((InterfaceC71125YdA) this.A02.DrS()).ErA();
                C32Z c32z = XIQ.A0G;
                long j = this.A00;
                C7Sp c7Sp = this.A06;
                C145887Sq c145887Sq = this.A05;
                C145907Ss c145907Ss = this.A07;
                C145897Sr c145897Sr = this.A08;
                java.util.Set set = this.A0J;
                C145917St c145917St = this.A09;
                C145927Su c145927Su = this.A04;
                GrB grB = new GrB(this, 8);
                InterfaceC27615Dvv interfaceC27615Dvv = this.A0X;
                int A01 = BuildConstants.A01();
                C65054Vlt.A13(A0A);
                AbstractC213719y.A1E(c7Sp, c145887Sq, c145907Ss);
                C65054Vlt.A0y(c145897Sr);
                C65054Vlt.A10(set);
                C65054Vlt.A11(c145917St);
                C65054Vlt.A12(c145927Su);
                C65054Vlt.A17(interfaceC27615Dvv, 11);
                xiq = new XIQ();
                xiq.A0C = A0A;
                xiq.A03 = c7Sp;
                xiq.A01 = c145887Sq;
                xiq.A04 = c145907Ss;
                xiq.A05 = c145897Sr;
                xiq.A0D = set;
                xiq.A06 = c145917St;
                xiq.A00 = c145927Su;
                xiq.A0E = grB;
                xiq.A0F = interfaceC27615Dvv;
                C68870XdO c68870XdO = new C68870XdO(c7Sp, A0A, j);
                xiq.A0B = c68870XdO;
                C68866XdK c68866XdK = new C68866XdK();
                c68866XdK.A01 = c68870XdO;
                c68866XdK.A00 = A01;
                File file = c68870XdO.A03;
                c68866XdK.A02 = file;
                c68866XdK.A03 = AnonymousClass001.A0E(file, "evicted");
                File file2 = c68870XdO.A04;
                c68866XdK.A05 = file2;
                c68866XdK.A08 = AnonymousClass001.A0E(file2, "told");
                File file3 = c68870XdO.A05;
                c68866XdK.A04 = AnonymousClass001.A0E(file3, "failed_recoveries");
                c68866XdK.A06 = AnonymousClass001.A0E(file3, "held");
                c68866XdK.A07 = AnonymousClass001.A0E(file3, "held.told");
                C92365fav c92365fav = C92365fav.A00;
                c68866XdK.A0B = c92365fav;
                c68866XdK.A09 = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xiq.A0A = c68866XdK;
                C68924XeS c68924XeS = new C68924XeS();
                c68924XeS.A01 = c68870XdO;
                c68924XeS.A00 = c145917St;
                File file4 = c68870XdO.A0A;
                c68924XeS.A02 = file4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xiq.A02 = c68924XeS;
                C89U c89u = C89U.A00;
                C68962XfF c68962XfF = new C68962XfF();
                c68962XfF.A02 = c68870XdO;
                c68962XfF.A00 = c68924XeS;
                c68962XfF.A01 = c68866XdK;
                c68962XfF.A0B = c89u;
                c68962XfF.A03 = file4;
                c68962XfF.A05 = AnonymousClass001.A14();
                c68962XfF.A0A = AnonymousClass001.A15();
                c68962XfF.A04 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xiq.A08 = c68962XfF;
                C68969XfO c68969XfO = new C68969XfO();
                c68969XfO.A01 = c68870XdO;
                File file5 = c68870XdO.A08;
                c68969XfO.A04 = file5;
                c68969XfO.A03 = AnonymousClass001.A0E(file5, AbstractC65047Vll.A00(755));
                c68969XfO.A02 = AnonymousClass001.A0E(file5, "aside");
                C92366faw c92366faw = C92366faw.A00;
                c68969XfO.A0I = c92366faw;
                c68969XfO.A08 = AnonymousClass001.A15();
                c68969XfO.A06 = AnonymousClass001.A14();
                c68969XfO.A07 = AnonymousClass001.A14();
                c68969XfO.A0B = c92366faw;
                c68969XfO.A0A = c92366faw;
                c68969XfO.A0J = c92366faw;
                c68969XfO.A0K = c92365fav;
                c68969XfO.A0D = c92365fav;
                c68969XfO.A0C = c92365fav;
                c68969XfO.A0F = new AtomicReference();
                c68969XfO.A09 = c92366faw;
                c68969XfO.A0E = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xiq.A07 = c68969XfO;
                C67917WzO c67917WzO = new C67917WzO();
                c67917WzO.A00 = c68870XdO;
                c67917WzO.A01 = c68870XdO.A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xiq.A09 = c67917WzO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0a = xiq;
            } catch (Exception e) {
                throw e;
            }
        }
        return xiq;
    }

    public final File A03(FbUserSession fbUserSession) {
        try {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            return C7T3.A00(A00(this), new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), C7T2.A00);
        } catch (Exception unused) {
            return null;
        }
    }

    public final synchronized File A04(FbUserSession fbUserSession) {
        File file;
        C65054Vlt.A13(fbUserSession);
        file = this.A0b;
        if (file == null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            file = A00(this).A03(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), C7T2.A00);
            this.A0b = file;
            this.A0Z = ((InterfaceC71125YdA) this.A02.DrS()).ErA();
        }
        return file;
    }

    public final boolean A05() {
        C68969XfO c68969XfO;
        boolean z;
        if (this.A0Y <= 0) {
            XIQ xiq = this.A0a;
            if (xiq == null || (c68969XfO = xiq.A07) == null) {
                return false;
            }
            synchronized (c68969XfO) {
                MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = c68969XfO.A00;
                z = false;
                if (msgrQuicksnapOwedDeletes != null) {
                    if (!msgrQuicksnapOwedDeletes.A02()) {
                        z = true;
                    }
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r1 != true) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06() {
        boolean z;
        List list;
        if (this.A0R.get() == null) {
            synchronized (this.A0A) {
                C69945Xxc c69945Xxc = this.A03;
                if (c69945Xxc != null && (list = c69945Xxc.A01) != null) {
                    boolean z2 = !list.isEmpty();
                    z = true;
                }
                z = false;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Finally extract failed */
    public final boolean A07(Function0 function0, Function0 function02) {
        boolean z = false;
        Object obj = this.A0B;
        synchronized (obj) {
            if (!AbstractC213719y.A1a(function0)) {
                this.A0Y++;
                try {
                    z = AbstractC213719y.A1a(function02);
                    synchronized (obj) {
                        this.A0Y--;
                    }
                } catch (Throwable th) {
                    synchronized (obj) {
                        this.A0Y--;
                        throw th;
                    }
                }
            }
        }
        return z;
    }
}

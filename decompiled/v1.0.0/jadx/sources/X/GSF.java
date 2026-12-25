package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.meta.hatch.network.HatchMediaResume;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final long A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSF(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC71384YhV interfaceC71384YhV, C68838Xcp c68838Xcp, C9N8 c9n8, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A06 = j;
        this.A02 = fragment;
        this.A03 = abstractC06590Wk;
        this.A09 = c68838Xcp;
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A08 = c9n8;
        this.A07 = interfaceC71384YhV;
        this.A05 = threadSummary;
        this.A0A = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new GSF((HatchFileActionRepository) this.A09, (F8u) this.A08, this.A0A, c4i3, (InterfaceC102348j4H) this.A07, this.A06);
        }
        long j = this.A06;
        Fragment fragment = (Fragment) this.A02;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
        C68838Xcp c68838Xcp = (C68838Xcp) this.A09;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        ThreadKey threadKey = (ThreadKey) this.A04;
        C9N8 c9n8 = (C9N8) this.A08;
        return new GSF(fragment, abstractC06590Wk, fbUserSession, threadKey, (ThreadSummary) this.A05, (InterfaceC71384YhV) this.A07, c68838Xcp, c9n8, this.A0A, c4i3, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSF) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00f7: INVOKE (r3 I:java.io.File) VIRTUAL call: java.io.File.delete():boolean A[MD:():boolean (c)], block:B:38:0x00f7 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00f2: INVOKE (r4 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[Catch: Exception -> 0x00f6, MD:(java.io.Closeable, java.lang.Throwable):void (m), TRY_ENTER], block:B:45:0x00f2 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.io.Closeable] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        File delete;
        File A00;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                long j = this.A06;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            if (((Fragment) this.A02).isVisible() && ((AbstractC06590Wk) this.A03).A0a(AbstractC65047Vll.A00(46)) == null) {
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C9N8 c9n8 = (C9N8) this.A08;
                C68838Xcp.A01((AbstractC06590Wk) this.A03, fbUserSession, (ThreadSummary) this.A05, (InterfaceC71384YhV) this.A07, c9n8, this.A0A);
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        try {
            try {
                if (i2 != 0) {
                    ?? r4 = (Closeable) this.A03;
                    A00 = (File) this.A02;
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj2);
                        fileOutputStream = r4;
                        ((FVT) obj2).A04();
                        fileOutputStream2 = fileOutputStream;
                    } else {
                        AnonymousClass054.A01(obj2);
                        fileOutputStream2 = r4;
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                    HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A09;
                    hatchFileActionRepository.A0G();
                    F8u f8u = (F8u) this.A08;
                    String A04 = HatchFileActionRepository.A04(f8u.A03);
                    A00 = HatchFileActionRepository.A00(hatchFileActionRepository, (String) FS8.A01(f8u, null).first);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                    if (interfaceC102348j4H == null || this.A0A != null) {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(A00);
                        String str = this.A0A;
                        long j2 = this.A06;
                        HatchNetworkClient hatchNetworkClient = hatchFileActionRepository.A02;
                        if (str == null) {
                            str = C0PJ.A0c("fs/raw/", android.net.Uri.encode(A04, "/"));
                        }
                        FTB.A01(str);
                        C76246ajw c76246ajw = new C76246ajw(null, null, str, null, null, null, null, null, 16286, 60000L, j2, 0L, false, false, false);
                        ED6 ed6 = new ED6(fileOutputStream3);
                        ed6.A00 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = null;
                        this.A02 = A00;
                        this.A03 = fileOutputStream3;
                        this.A04 = null;
                        this.A00 = 2;
                        obj2 = hatchNetworkClient.ApD(c76246ajw, ed6, this);
                        fileOutputStream = fileOutputStream3;
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        ((FVT) obj2).A04();
                        fileOutputStream2 = fileOutputStream;
                    } else {
                        FileOutputStream fileOutputStream4 = new FileOutputStream(A00);
                        long j3 = this.A06;
                        HatchMediaResume hatchMediaResume = new HatchMediaResume();
                        hatchMediaResume.A02 = fileOutputStream4;
                        hatchMediaResume.A00 = -1L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        GQU gqu = new GQU(hatchMediaResume, hatchFileActionRepository, A00, A04, null, j3);
                        this.A01 = null;
                        this.A02 = A00;
                        this.A03 = fileOutputStream4;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 1;
                        fileOutputStream2 = fileOutputStream4;
                        if (interfaceC102348j4H.invoke(gqu, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
                if (fileOutputStream2 != null) {
                    fileOutputStream2.close();
                }
                ((HatchFileActionRepository) this.A09).A0G();
                return A00;
            } finally {
            }
        } catch (Exception e) {
            delete.delete();
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSF(HatchFileActionRepository hatchFileActionRepository, F8u f8u, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        super(2, c4i3);
        this.A09 = hatchFileActionRepository;
        this.A08 = f8u;
        this.A07 = interfaceC102348j4H;
        this.A0A = str;
        this.A06 = j;
    }
}

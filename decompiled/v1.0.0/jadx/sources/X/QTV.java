package X;

import android.content.Context;
import android.graphics.PorterDuff;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.user.model.UserKey;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.BitSet;
import java.util.Objects;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes11.dex */
public final class QTV extends C1U5 {
    public static final CallerContext A04 = CallerContext.A0A("ThreadTileDrawableComponentSpec");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public QTV() {
        super("ThreadTileDrawableComponent");
        this.A00 = 0;
    }

    public static QP0 A08(C25611Wa c25611Wa) {
        QTV qtv = new QTV();
        QP0 qp0 = new QP0(qtv, c25611Wa, 0);
        qp0.A03 = new String[]{"fbUserSession", "threadTileViewData"};
        BitSet A12 = AbstractC23095Bad.A12();
        qp0.A02 = A12;
        qp0.A01 = qtv;
        qp0.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qp0;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C55733RiY();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        Integer valueOf = Integer.valueOf(abstractC67603c2.A05());
        C55733RiY c55733RiY = (C55733RiY) interfaceC25391Uw;
        c55733RiY.A01 = Integer.valueOf(abstractC67603c2.A0B());
        c55733RiY.A00 = valueOf;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        C55733RiY c55733RiY = (C55733RiY) interfaceC25391Uw;
        C55733RiY c55733RiY2 = (C55733RiY) interfaceC25391Uw2;
        c55733RiY.A00 = c55733RiY2.A00;
        c55733RiY.A01 = c55733RiY2.A01;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        ListenableFuture Awb;
        C51952Poc c51952Poc = (C51952Poc) obj;
        FbUserSession fbUserSession = this.A01;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        boolean z = this.A03;
        int i = this.A00;
        C55733RiY c55733RiY = (C55733RiY) interfaceC25391Uw;
        Integer num = c55733RiY.A01;
        Integer num2 = c55733RiY.A00;
        AbstractC32166Gq1.A0K();
        Executor A16 = C5N9.A16(17933);
        C57322va c57322va = (C57322va) C57822wX.A01(17807);
        interfaceC57865Sfj.getClass();
        int ClJ = interfaceC57865Sfj.ClJ();
        c51952Poc.A04(ClJ);
        if (i != 0) {
            c51952Poc.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        c51952Poc.A06 = false;
        c51952Poc.A07 = z;
        C1BW c1bw = C1BW.SMALL;
        int i2 = 0;
        while (i2 < ClJ) {
            int intValue = num.intValue();
            int intValue2 = num2.intValue();
            android.net.Uri Bu3 = interfaceC57865Sfj.Bu3(i2, intValue, intValue2);
            ImmutableList DrA = interfaceC57865Sfj.DrA();
            UserKey userKey = (DrA == null || DrA.size() <= i2) ? null : (UserKey) DrA.get(i2);
            InterfaceC99844xJ D3h = interfaceC57865Sfj.D3h();
            if (D3h == null) {
                Awb = C1GT.A0B(interfaceC57865Sfj.DpC(intValue, intValue2).get(i2));
            } else if (userKey != null) {
                Awb = D3h.Awb(userKey.id);
            } else {
                i2++;
            }
            if (Awb != null) {
                C1GT.A0I(new S59(Bu3, fbUserSession, c1bw, c57322va, userKey, c51952Poc, i2), Awb, A16);
            }
            i2++;
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C51952Poc c51952Poc = (C51952Poc) obj;
        for (int i = 0; i < c51952Poc.A02; i++) {
            c51952Poc.A03(i);
        }
        c51952Poc.setColorFilter(null);
        c51952Poc.setAlpha(255);
    }

    @Override // X.C1U5, X.C4KF
    public boolean AZg() {
        return true;
    }

    @Override // X.C1U5, X.C4KF
    public int FvK() {
        return 6;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTV qtv = (QTV) c1hm;
                if (this.A03 == qtv.A03) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = qtv.A01;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
                    InterfaceC57865Sfj interfaceC57865Sfj2 = qtv.A02;
                    if (interfaceC57865Sfj != null) {
                        if (!interfaceC57865Sfj.equals(interfaceC57865Sfj2)) {
                            return false;
                        }
                    } else if (interfaceC57865Sfj2 != null) {
                        return false;
                    }
                    if (this.A00 != qtv.A00) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C51952Poc c51952Poc = new C51952Poc(context, null, 0);
        if (c51952Poc.A02 != 0) {
            Preconditions.checkState(false);
            throw C0PS.createAndThrow();
        }
        c51952Poc.A01 = 2;
        c51952Poc.A00 = 0.5f;
        return c51952Poc;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        QTV qtv = (QTV) c1hm;
        QTV qtv2 = (QTV) c1hm2;
        InterfaceC57865Sfj interfaceC57865Sfj = qtv == null ? null : qtv.A02;
        InterfaceC57865Sfj interfaceC57865Sfj2 = qtv2 == null ? null : qtv2.A02;
        Boolean A0L = qtv == null ? null : AnonymousClass001.A0L();
        Boolean A0L2 = qtv2 == null ? null : AnonymousClass001.A0L();
        if (Objects.equals(qtv == null ? null : Integer.valueOf(qtv.A00), qtv2 != null ? Integer.valueOf(qtv2.A00) : null) && Objects.equals(A0L, A0L2)) {
            return AbstractC51772PlO.A1S(interfaceC57865Sfj, interfaceC57865Sfj2);
        }
        return true;
    }
}

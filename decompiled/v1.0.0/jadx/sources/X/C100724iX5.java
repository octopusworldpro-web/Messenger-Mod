package X;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.CompositionImpl;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iX5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100724iX5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100724iX5(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj4;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = obj5;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        int i2;
        switch (this.$t) {
            case 0:
                obj4 = this.A05;
                obj3 = this.A04;
                obj2 = this.A03;
                obj5 = this.A01;
                i = 0;
                break;
            case 1:
                obj9 = this.A01;
                obj6 = this.A05;
                obj8 = this.A02;
                obj7 = this.A04;
                obj10 = this.A03;
                i2 = 1;
                return new C100724iX5(obj10, obj9, obj8, obj6, obj7, c4i3, i2);
            case 2:
                obj10 = this.A03;
                obj6 = this.A05;
                obj8 = this.A02;
                obj7 = this.A04;
                obj9 = this.A01;
                i2 = 2;
                return new C100724iX5(obj10, obj9, obj8, obj6, obj7, c4i3, i2);
            case 3:
                obj2 = this.A03;
                obj3 = this.A04;
                obj4 = this.A05;
                obj5 = this.A01;
                i = 3;
                break;
            case 4:
                C100724iX5 c100724iX5 = new C100724iX5((InterfaceC102349j4I) this.A04, (Recomposer) this.A05, c4i3, (Function3) this.A03);
                c100724iX5.A01 = obj;
                return c100724iX5;
            case 5:
                obj6 = this.A05;
                obj7 = this.A04;
                obj8 = this.A02;
                obj9 = this.A01;
                obj10 = this.A03;
                i2 = 5;
                return new C100724iX5(obj10, obj9, obj8, obj6, obj7, c4i3, i2);
            default:
                obj6 = this.A05;
                obj10 = this.A03;
                obj9 = this.A01;
                obj7 = this.A04;
                obj8 = this.A02;
                i2 = 6;
                return new C100724iX5(obj10, obj9, obj8, obj6, obj7, c4i3, i2);
        }
        C100724iX5 c100724iX52 = new C100724iX5(obj4, obj3, obj2, obj5, c4i3, i);
        c100724iX52.A02 = obj;
        return c100724iX52;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100724iX5) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0034 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0272 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02f4 A[Catch: all -> 0x0304, TRY_ENTER, TryCatch #1 {, blocks: (B:71:0x02cd, B:73:0x02d1, B:74:0x02d3, B:82:0x02f4, B:84:0x02f8, B:85:0x02fa), top: B:64:0x01da }] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.3F6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? A02;
        InterfaceC101164ign A03;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC102345j4B interfaceC102345j4B;
        C100623iUd c100623iUd;
        List A01;
        C98572hnd c98572hnd;
        Recomposer recomposer;
        C3F6 c3f6;
        EnumC23891Lj enumC23891Lj;
        C97959hSG A06;
        Object AXP;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                Object obj2 = this.A05;
                C100732iXD c100732iXD = new C100732iXD(this.A04, obj2, this.A03, null, 8);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c100732iXD, interfaceC27704DxS);
                return C1FN.A04(c22331En, new C92464fco(this.A01, obj2, (C4I3) null, 14), interfaceC27704DxS);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        C20L A00 = AbstractC96329guS.A00(C100245iLm.A01((InterfaceC101160igj) this.A05, 50));
                        C100388iPn c100388iPn = new C100388iPn(0, (C97415hFs) this.A03, (C95645ghb) this.A02, (TextFieldSelectionManager) this.A04, (C97848hPQ) this.A01);
                        this.A00 = 1;
                        if (A00.collect(c100388iPn, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                } finally {
                    AbstractC98206hau.A01((C97848hPQ) this.A01);
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC101149igY interfaceC101149igY = (InterfaceC101149igY) this.A03;
                    C98150hZ7 c98150hZ7 = (C98150hZ7) this.A05;
                    C96016gp9 c96016gp9 = ((C97848hPQ) this.A02).A02;
                    C97960hSJ c97960hSJ = ((C97380hFD) this.A04).A02;
                    InterfaceC101519ipp interfaceC101519ipp = (InterfaceC101519ipp) this.A01;
                    this.A00 = 1;
                    int FtK = interfaceC101519ipp.FtK(C98267hcW.A01(c98150hZ7.A00));
                    if (FtK >= C97960hSJ.A00(c97960hSJ)) {
                        if (FtK == 0) {
                            A06 = new C97959hSG(0.0f, 0.0f, 1.0f, AbstractC27619Dvz.A02(AbstractC97575hJl.A00(c96016gp9.A05, c96016gp9.A06, c96016gp9.A07, AbstractC97575hJl.A00, 1)));
                            AXP = interfaceC101149igY.AXP(A06, this);
                            if (AXP == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        FtK--;
                    }
                    A06 = c97960hSJ.A06(FtK);
                    AXP = interfaceC101149igY.AXP(A06, this);
                    if (AXP == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                        Function1 function1 = AbstractC96614gzP.A00;
                        InterfaceC101324ilB interfaceC101324ilB = (InterfaceC101324ilB) this.A03;
                        VZC vzc = (VZC) function1.invoke(interfaceC101324ilB.getView());
                        View view = interfaceC101324ilB.getView();
                        C100745iXU c100745iXU = new C100745iXU((InterfaceC101002ie0) this.A01);
                        C98720hq3 c98720hq3 = new C98720hq3();
                        c98720hq3.A01 = view;
                        c98720hq3.A03 = vzc;
                        c98720hq3.A0B = C92558fea.A01(60);
                        c98720hq3.A0C = C92558fea.A01(61);
                        c98720hq3.A08 = new C98150hZ7("", C98267hcW.A01);
                        c98720hq3.A07 = C97415hFs.A06;
                        c98720hq3.A09 = AnonymousClass001.A11();
                        c98720hq3.A0A = C0T0.A00(C0PC.A0C, C100245iLm.A01(c98720hq3, 70));
                        C97104h9A c97104h9A = new C97104h9A();
                        c97104h9A.A09 = c100745iXU;
                        c97104h9A.A02 = vzc;
                        c97104h9A.A08 = AnonymousClass001.A0W();
                        c97104h9A.A01 = new CursorAnchorInfo.Builder();
                        c97104h9A.A0G = C98245hbu.A06();
                        c97104h9A.A00 = AbstractC51768PlK.A0C();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98720hq3.A04 = c97104h9A;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC96613gzO.A00) {
                            C92464fco.A01(vzc, this.A05, interfaceC27704DxS2, 15);
                        }
                        Function1 function12 = (Function1) this.A04;
                        if (function12 != null) {
                            function12.invoke(c98720hq3);
                        }
                        ((C98761hqj) this.A05).A01 = c98720hq3;
                        this.A00 = 1;
                        if (interfaceC101324ilB.GeI(c98720hq3, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Throwable th) {
                    ((C98761hqj) this.A05).A01 = null;
                    throw th;
                }
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A03 = (InterfaceC101164ign) this.A02;
                    A02 = this.A01;
                    try {
                        AnonymousClass054.A01(obj);
                        c3f6 = A02;
                    } catch (Throwable th2) {
                        th = th2;
                        A03.dispose();
                        recomposer = (Recomposer) this.A05;
                        InterfaceC23883BqS interfaceC23883BqS2 = Recomposer.A0R;
                        synchronized (recomposer.A0B) {
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    A02 = AbstractC24201Ms.A02(((InterfaceC27704DxS) this.A01).getCoroutineContext());
                    Recomposer recomposer2 = (Recomposer) this.A05;
                    InterfaceC23883BqS interfaceC23883BqS3 = Recomposer.A0R;
                    synchronized (recomposer2.A0B) {
                        Throwable th3 = recomposer2.A0C;
                        if (th3 != null) {
                            throw th3;
                        }
                        if (AbstractC97961hSN.A0C(recomposer2) <= 0) {
                            throw AnonymousClass001.A0R("Recomposer shut down");
                        }
                        if (recomposer2.A0L != null) {
                            throw AnonymousClass001.A0R("Recomposer already running");
                        }
                        recomposer2.A0L = A02;
                        Recomposer.A02(recomposer2);
                    }
                    A03 = Snapshot.A03(new C100274iMF(recomposer2, 10));
                    C96769h2p c96769h2p = recomposer2.A08;
                    try {
                        do {
                            interfaceC23883BqS = Recomposer.A0R;
                            interfaceC102345j4B = (InterfaceC102345j4B) interfaceC23883BqS.getValue();
                            c100623iUd = (C100623iUd) interfaceC102345j4B;
                            C100609iUP c100609iUP = c100623iUd.A00;
                            if (!c100609iUP.containsKey(c96769h2p)) {
                                if (c100623iUd.isEmpty()) {
                                    c100623iUd = new C100623iUd(c100609iUP.A05(c96769h2p, new C97720hMI()), c96769h2p, c96769h2p);
                                } else {
                                    Object obj3 = c100623iUd.A02;
                                    Object obj4 = c100609iUP.get(obj3);
                                    C65054Vlt.A16(obj4);
                                    c100623iUd = new C100623iUd(C97720hMI.A00(C97720hMI.A00(c100609iUP, ((C97720hMI) obj4).A01, c96769h2p, obj3), obj3, C97581hJs.A00, c96769h2p), c100623iUd.A01, c96769h2p);
                                }
                            }
                            if (interfaceC102345j4B != c100623iUd) {
                            }
                            synchronized (recomposer2.A0B) {
                                try {
                                    A01 = Recomposer.A01(recomposer2);
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            }
                            int size = A01.size();
                            for (int i = 0; i < size; i++) {
                                CompositionImpl compositionImpl = (CompositionImpl) ((InterfaceC101552iqd) A01.get(i));
                                synchronized (compositionImpl.A0C) {
                                    try {
                                        for (Object obj5 : compositionImpl.A0A.A09) {
                                            if ((obj5 instanceof C98572hnd) && (c98572hnd = (C98572hnd) obj5) != null) {
                                                c98572hnd.invalidate();
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                            }
                            C100732iXD c100732iXD2 = new C100732iXD((InterfaceC102349j4I) this.A04, (Function3) this.A03, (C4I3) null, 13);
                            this.A01 = A02;
                            this.A02 = A03;
                            this.A00 = 1;
                            c3f6 = A02;
                            if (C1F3.A00(this, c100732iXD2) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } while (!interfaceC23883BqS.AeT(interfaceC102345j4B, c100623iUd));
                        synchronized (recomposer2.A0B) {
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        A03.dispose();
                        recomposer = (Recomposer) this.A05;
                        InterfaceC23883BqS interfaceC23883BqS22 = Recomposer.A0R;
                        synchronized (recomposer.A0B) {
                            if (recomposer.A0L == A02) {
                                recomposer.A0L = null;
                            }
                            Recomposer.A02(recomposer);
                        }
                        Recomposer.A06(recomposer.A08);
                        throw th;
                    }
                }
                A03.dispose();
                Recomposer recomposer3 = (Recomposer) this.A05;
                InterfaceC23883BqS interfaceC23883BqS4 = Recomposer.A0R;
                synchronized (recomposer3.A0B) {
                    if (recomposer3.A0L == c3f6) {
                        recomposer3.A0L = null;
                    }
                    Recomposer.A02(recomposer3);
                }
                Recomposer.A06(recomposer3.A08);
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                String obj6 = this.A02.toString();
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A01;
                Executor executor = (Executor) this.A03;
                this.A00 = 1;
                Object A012 = MsgrQuicksnapGraphQLReader.A01(fbUserSession, interfaceC84874Kl, msgrQuicksnapGraphQLReader, obj6, executor, this);
                return A012 == enumC23891Lj5 ? enumC23891Lj5 : A012;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C8C6 c8c6 = (C8C6) this.A05;
                    if (c8c6 != null) {
                        c8c6.Eln("base_controller_init_end");
                    }
                    IapBloksBridge iapBloksBridge = IapBloksBridge.A00;
                    Activity activity = (Activity) this.A03;
                    C95930gnb c95930gnb = (C95930gnb) this.A01;
                    C65456Vsu c65456Vsu = (C65456Vsu) this.A04;
                    InterfaceC101397imm interfaceC101397imm = (InterfaceC101397imm) this.A02;
                    this.A00 = 1;
                    AXP = IapBloksBridge.A01(activity, iapBloksBridge, c95930gnb, interfaceC101397imm, c65456Vsu, this);
                    if (AXP == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100724iX5(InterfaceC102349j4I interfaceC102349j4I, Recomposer recomposer, C4I3 c4i3, Function3 function3) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = recomposer;
        this.A03 = function3;
        this.A04 = interfaceC102349j4I;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100724iX5(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A01 = obj4;
    }
}

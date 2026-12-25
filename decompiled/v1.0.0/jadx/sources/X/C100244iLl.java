package X;

import android.net.ConnectivityManager;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100244iLl implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C100244iLl(TextFieldSelectionState textFieldSelectionState, C110625fF c110625fF, C110625fF c110625fF2, int i) {
        this.$t = i;
        this.A00 = c110625fF;
        switch (i) {
            case 5:
            case 8:
                this.A01 = textFieldSelectionState;
                this.A02 = c110625fF2;
                break;
            case 6:
            case 7:
            default:
                this.A01 = c110625fF2;
                this.A02 = textFieldSelectionState;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00dd, code lost:
    
        if (r7.A08 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00df, code lost:
    
        r8 = (X.C97959hSG) r7.A05.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e7, code lost:
    
        if (r8 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f1, code lost:
    
        if (X.C92859fkf.A03(r7, r8, r7.A00, 0) != true) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f3, code lost:
    
        r7.A08 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f6, code lost:
    
        r2.A00 = X.C92859fkf.A00(r3, r7, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018c, code lost:
    
        if (r0 != null) goto L68;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        InterfaceC101185ih8 interfaceC101185ih8;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                C92859fkf c92859fkf = (C92859fkf) this.A00;
                UpdatableAnimationState updatableAnimationState = (UpdatableAnimationState) this.A01;
                InterfaceC101504ipZ interfaceC101504ipZ = (InterfaceC101504ipZ) this.A02;
                C97115h9y c97115h9y = c92859fkf.A01;
                while (true) {
                    C100177iKT c100177iKT = c97115h9y.A00;
                    if (c100177iKT.A00 == 0) {
                        break;
                    } else {
                        int i3 = c100177iKT.A00;
                        if (i3 == 0) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        C97959hSG c97959hSG = (C97959hSG) ((AnonymousClass595) c100177iKT.A01[i3 - 1]).A00.invoke();
                        if (c97959hSG != null && !C92859fkf.A03(c92859fkf, c97959hSG, c92859fkf.A00, 0L)) {
                            break;
                        } else {
                            ((AnonymousClass595) c100177iKT.A08(c100177iKT.A00 - 1)).A01.resumeWith(Unit.INSTANCE);
                        }
                    }
                }
                break;
            case 1:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                LazyListState lazyListState = (LazyListState) this.A01;
                C29561Fbd c29561Fbd = (C29561Fbd) this.A02;
                C92734fiZ c92734fiZ = (C92734fiZ) interfaceC101160igj.getValue();
                C98493hmI c98493hmI = new C98493hmI(c92734fiZ, (C1IL) lazyListState.A0A.A02.A01.getValue());
                C98477hm2 c98477hm2 = new C98477hm2();
                c98477hm2.A02 = lazyListState;
                c98477hm2.A01 = c92734fiZ;
                c98477hm2.A00 = c29561Fbd;
                c98477hm2.A03 = c98493hmI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98477hm2;
            case 2:
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A01;
                Function0 function0 = (Function0) this.A02;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) interfaceC101160igj2.getValue();
                Function1 function1 = (Function1) interfaceC101160igj3.getValue();
                int A00 = AnonymousClass001.A00(function0.invoke());
                C92733fiY c92733fiY = new C92733fiY();
                c92733fiY.A02 = interfaceC87864aF;
                c92733fiY.A01 = function1;
                C98484hm9 c98484hm9 = new C98484hm9();
                C98489hmE c98489hmE = new C98489hmE();
                c98489hmE.A00 = function1;
                c98489hmE.A01 = interfaceC87864aF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98484hm9.A00(A00, c98489hmE);
                c92733fiY.A00 = c98484hm9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92733fiY;
            case 3:
                C92862fki c92862fki = (C92862fki) this.A00;
                C97959hSG A002 = C92862fki.A00(c92862fki, (InterfaceC101529iq0) this.A01, (Function0) this.A02);
                if (A002 == null) {
                    return null;
                }
                C92859fkf c92859fkf2 = (C92859fkf) c92862fki.A00;
                long j = c92859fkf2.A00;
                if (j == 0) {
                    throw AnonymousClass001.A0R("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return A002.A04(C92859fkf.A01(c92859fkf2, A002, j, 0L) ^ (-9223372034707292160L));
            case 4:
                C98079hX9 c98079hX9 = (C98079hX9) this.A01;
                InterfaceC31849Gje interfaceC31849Gje = (InterfaceC31849Gje) this.A02;
                AbstractC98730hqD abstractC98730hqD = (AbstractC98730hqD) c98079hX9.A02;
                if (!(abstractC98730hqD instanceof C93045fnj)) {
                    if (abstractC98730hqD instanceof C93044fni) {
                        interfaceC101185ih8 = ((C93044fni) abstractC98730hqD).A00;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                C93045fnj c93045fnj = (C93045fnj) abstractC98730hqD;
                interfaceC101185ih8 = c93045fnj.A00;
                if (interfaceC101185ih8 == null) {
                    try {
                        interfaceC31849Gje.FtD(c93045fnj.A02);
                    } catch (IllegalArgumentException unused) {
                    }
                    return Unit.INSTANCE;
                }
                interfaceC101185ih8.F0R();
                return Unit.INSTANCE;
            case 5:
            case 8:
            default:
                TextFieldSelectionState.A08((TextFieldSelectionState) this.A01, (C110625fF) this.A00, (C110625fF) this.A02);
                break;
            case 6:
            case 7:
                TextFieldSelectionState.A07((TextFieldSelectionState) this.A02, (C110625fF) this.A00, (C110625fF) this.A01);
                break;
            case 9:
                C96241gt0 c96241gt0 = (C96241gt0) this.A00;
                C98300hdp c98300hdp = (C98300hdp) this.A01;
                InterfaceC101162igl interfaceC101162igl = (InterfaceC101162igl) this.A02;
                if (c96241gt0 != null) {
                    c98300hdp.A0h(c98300hdp.A0T(c96241gt0) - c98300hdp.A00);
                }
                List A003 = AbstractC96335guY.A00(c98300hdp, null, c98300hdp.A00);
                C97361hEu c97361hEu = (C97361hEu) AbstractC65056Vlv.A0m(A003);
                Integer num = c97361hEu != null ? c97361hEu.A01 : null;
                List AYF = interfaceC101162igl.AYF();
                if (num != null && !AYF.isEmpty()) {
                    AYF = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(AYF, 1), Collections.singletonList(new C97361hEu(num, ((C97361hEu) AbstractC65056Vlv.A0j(AYF)).A00)));
                }
                return new C75440aRR(AbstractC65056Vlv.A0z(AYF, A003));
            case 10:
                AbstractC95487ge9 abstractC95487ge9 = (AbstractC95487ge9) this.A00;
                C97299hDj c97299hDj = (C97299hDj) this.A01;
                C2MW c2mw = (C2MW) this.A02;
                if (abstractC95487ge9 instanceof C92814fjs) {
                    C92814fjs c92814fjs = (C92814fjs) abstractC95487ge9;
                    c92814fjs.A00 = null;
                    c92814fjs.A01 = null;
                } else {
                    ((C92813fjr) abstractC95487ge9).A00 = null;
                }
                C100595iUB c100595iUB = c97299hDj.A03;
                int i4 = c2mw.element;
                do {
                    i = c100595iUB.get();
                    i2 = i;
                    if (((i >>> 27) & 15) == i4) {
                        i2 = i - 1;
                    }
                } while (!c100595iUB.compareAndSet(i, i2));
            case 11:
                List list = (List) this.A00;
                InterfaceC101421inQ interfaceC101421inQ = (InterfaceC101421inQ) this.A01;
                Function0 function02 = (Function0) this.A02;
                int size = list.size() - interfaceC101421inQ.D1B().size();
                for (int i5 = 0; i5 < size; i5++) {
                    function02.invoke();
                }
                break;
            case 12:
                C395320w c395320w = (C395320w) this.A00;
                ConnectivityManager connectivityManager = (ConnectivityManager) this.A01;
                ConnectivityManager.NetworkCallback networkCallback = (ConnectivityManager.NetworkCallback) this.A02;
                if (c395320w.element) {
                    C93204kZ.A00();
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                    break;
                }
                break;
            case 13:
                return C65310VqW.A0E((InterfaceC71458Yip) this.A02, (C8P1) this.A01);
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public C100244iLl(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }
}

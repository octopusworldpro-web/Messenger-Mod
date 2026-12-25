package X;

import android.app.RemoteAction;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import java.util.AbstractMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100258iLz implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C100258iLz(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x046b, code lost:
    
        if (r12.A0Q != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0498, code lost:
    
        if (r12.A0Q != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x052f, code lost:
    
        if (X.C99688iA4.A03(r12.A04) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x05af, code lost:
    
        if (r10.A08 == null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05e4, code lost:
    
        if (r10.A08 == null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0612, code lost:
    
        if (r10.A08 == null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x066a, code lost:
    
        if (X.C98267hcW.A04(androidx.compose.foundation.text.selection.TextFieldSelectionManager.A02(r10)) == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0197, code lost:
    
        if (r0 == false) goto L96;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        C96907h5B c96907h5B;
        C92688fhn c92688fhn;
        C92742fih c92742fih;
        boolean z;
        boolean z2;
        boolean z3;
        EnumC95142gXs enumC95142gXs;
        boolean z4;
        Resources resources;
        Function1 A02;
        boolean z5;
        boolean z6;
        boolean z7;
        Function0 function0;
        C100274iMF c100274iMF;
        C100369iPJ A01;
        Function0 A012;
        int FtK;
        int A013;
        long A05;
        Function1 function1;
        Object obj2;
        C98079hX9 c98079hX9;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                C2MW c2mw = (C2MW) this.A01;
                List list = (List) this.A02;
                C98500hmP c98500hmP = (C98500hmP) ((InterfaceC100992idq) obj);
                InterfaceC101446io6 interfaceC101446io6 = c98500hmP.A04;
                if (interfaceC101446io6 != null) {
                    int Cwn = interfaceC101446io6.Cwn();
                    for (int i3 = 0; i3 < Cwn; i3++) {
                        InterfaceC101446io6 interfaceC101446io62 = c98500hmP.A04;
                        if (interfaceC101446io62 != null) {
                            interfaceC101446io62.DQv(i3);
                        }
                    }
                }
                if (c2mw.element != list.size()) {
                    c2mw.element++;
                }
                return Unit.INSTANCE;
            case 1:
                Function1 function12 = (Function1) this.A00;
                MutableState mutableState = (MutableState) this.A01;
                MutableState mutableState2 = (MutableState) this.A02;
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                mutableState.GXE(c98150hZ7);
                Object value = mutableState2.getValue();
                Object obj3 = c98150hZ7.A01.A00;
                boolean areEqual = C65054Vlt.areEqual(value, obj3);
                mutableState2.GXE(obj3);
                obj2 = obj3;
                function1 = function12;
                break;
            case 2:
                C97848hPQ c97848hPQ = (C97848hPQ) this.A00;
                C98150hZ7 c98150hZ72 = (C98150hZ7) this.A01;
                InterfaceC101519ipp interfaceC101519ipp = (InterfaceC101519ipp) this.A02;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C97380hFD A00 = C97848hPQ.A00(c97848hPQ);
                if (A00 != null) {
                    InterfaceC101482ip8 A022 = C98078hX8.A02(interfaceC101606irX);
                    long j = ((C98267hcW) c97848hPQ.A0B.getValue()).A00;
                    long j2 = ((C98267hcW) c97848hPQ.A04.getValue()).A00;
                    C97960hSJ c97960hSJ = A00.A02;
                    InterfaceC101469ioe interfaceC101469ioe = c97848hPQ.A0H;
                    long j3 = c97848hPQ.A00;
                    if (C98267hcW.A04(j)) {
                        if (C98267hcW.A04(j2)) {
                            j2 = c98150hZ72.A00;
                            if (!C98267hcW.A04(j2)) {
                                interfaceC101469ioe.GIC(j3);
                            }
                            AbstractC96381gvI.A00(A022, c97960hSJ);
                        } else {
                            long A0W = c97960hSJ.A04.A04.A0W();
                            if (A0W == 16) {
                                A0W = C98273hck.A01;
                            }
                            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(A0W), C98273hck.A03(A0W), C98273hck.A02(A0W), C98273hck.A01(A0W), C98273hck.A00(A0W) * 0.2f);
                            interfaceC101469ioe.GIC(A05);
                        }
                        FtK = interfaceC101519ipp.FtK(C98267hcW.A02(j2));
                        A013 = C98267hcW.A01(j2);
                    } else {
                        interfaceC101469ioe.GIC(j3);
                        FtK = interfaceC101519ipp.FtK(C98267hcW.A02(j));
                        A013 = C98267hcW.A01(j);
                    }
                    int FtK2 = interfaceC101519ipp.FtK(A013);
                    if (FtK != FtK2) {
                        A022.Apv(interfaceC101469ioe, c97960hSJ.A08(FtK, FtK2));
                    }
                    AbstractC96381gvI.A00(A022, c97960hSJ);
                }
                return Unit.INSTANCE;
            case 3:
                C395320w c395320w = (C395320w) this.A00;
                C98079hX9 c98079hX92 = (C98079hX9) this.A01;
                Object obj4 = this.A02;
                C98079hX9 c98079hX93 = (C98079hX9) obj;
                if (c395320w.element && (c98079hX93.A02 instanceof C29634Fcr) && (i = c98079hX93.A01) == c98079hX92.A01 && (i2 = c98079hX93.A00) == c98079hX92.A00) {
                    if (obj4 == null) {
                        long j4 = 0;
                        obj4 = new C29634Fcr(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 65535, j4, j4, j4);
                    }
                    c98079hX9 = new C98079hX9(obj4, "", i, i2);
                } else {
                    c98079hX9 = c98079hX93;
                }
                c395320w.element = c98079hX92.equals(c98079hX93);
                return c98079hX9;
            case 4:
                C97151hAk c97151hAk = (C97151hAk) this.A00;
                Function1 function13 = (Function1) this.A01;
                C95965goD c95965goD = (C95965goD) ((C58792yF) this.A02).element;
                C98150hZ7 A002 = c97151hAk.A00((List) obj);
                obj2 = A002;
                function1 = function13;
                if (c95965goD != null) {
                    c95965goD.A00(null, A002);
                    obj2 = A002;
                    function1 = function13;
                }
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                C98079hX9 c98079hX94 = (C98079hX9) this.A01;
                C95634ghQ c95634ghQ = (C95634ghQ) this.A02;
                C95635ghR c95635ghR = (C95635ghR) obj;
                C97859hPv A003 = ((AbstractC98730hqD) c98079hX94.A02).A00();
                C29634Fcr c29634Fcr = null;
                C29634Fcr c29634Fcr2 = A003 != null ? A003.A03 : null;
                C29634Fcr c29634Fcr3 = ((c95634ghQ.A01.CF9() & 1) == 0 || A003 == null) ? null : A003.A00;
                if (c29634Fcr2 != null) {
                    c29634Fcr3 = c29634Fcr2.A01(c29634Fcr3);
                }
                C29634Fcr c29634Fcr4 = ((c95634ghQ.A01.CF9() & 2) == 0 || A003 == null) ? null : A003.A01;
                if (c29634Fcr3 != null) {
                    c29634Fcr4 = c29634Fcr3.A01(c29634Fcr4);
                }
                if ((c95634ghQ.A01.CF9() & 4) != 0 && A003 != null) {
                    c29634Fcr = A003.A02;
                }
                if (c29634Fcr4 != null) {
                    c29634Fcr = c29634Fcr4.A01(c29634Fcr);
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                C99687iA3 c99687iA3 = c95635ghR.A00;
                C100258iLz c100258iLz = new C100258iLz(3, c98079hX94, A0r, c29634Fcr);
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A05(c99687iA3);
                List list2 = A0c.A01;
                int size = list2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    C98079hX9 c98079hX95 = (C98079hX9) c100258iLz.invoke(((C97935hRT) list2.get(i4)).A01(Integer.MIN_VALUE));
                    list2.set(i4, new C97935hRT(c98079hX95.A02, c98079hX95.A03, c98079hX95.A01, c98079hX95.A00));
                }
                c95635ghR.A01 = A0c.A02();
                return Unit.INSTANCE;
            case 6:
                C97139hAY c97139hAY = (C97139hAY) this.A00;
                Object obj5 = this.A01;
                Object obj6 = this.A02;
                F2X f2x = (F2X) obj;
                List list3 = c97139hAY.A00;
                int size2 = list3.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    AbstractC95577ggF abstractC95577ggF = (AbstractC95577ggF) list3.get(i5);
                    if (abstractC95577ggF instanceof C92741fig) {
                        F2X.A00(f2x, InterfaceC101521ipr.A00, new C100242iLj(abstractC95577ggF, obj6, 17), new C100274iMF(abstractC95577ggF, 2), ((C92741fig) abstractC95577ggF).A00 == 0 ? null : AbstractC92426fbz.A01(new C100293iMY(abstractC95577ggF, 3), -1930700965));
                    } else if (abstractC95577ggF instanceof C92740fif) {
                        C92740fif c92740fif = (C92740fif) abstractC95577ggF;
                        if (obj5 != null) {
                            int i6 = c92740fif.A00;
                            TextClassification textClassification = c92740fif.A01;
                            if (i6 < 0) {
                                c100274iMF = new C100274iMF(textClassification, 3);
                                Drawable icon = textClassification.getIcon();
                                A01 = icon != null ? AbstractC92426fbz.A01(new C100293iMY(icon, 4), -1123224187) : null;
                                A012 = new C100242iLj(obj5, textClassification, 19);
                            } else {
                                RemoteAction remoteAction = textClassification.getActions().get(i6);
                                boolean A0w = AnonymousClass002.A0w(i6);
                                c100274iMF = new C100274iMF(remoteAction, 4);
                                A01 = (A0w || remoteAction.shouldShowIcon()) ? AbstractC92426fbz.A01(new C100293iMY(remoteAction, 5), -1261173016) : null;
                                A012 = C100245iLm.A01(remoteAction, 58);
                            }
                            F2X.A00(f2x, InterfaceC101521ipr.A00, A012, c100274iMF, A01);
                        }
                    } else if (abstractC95577ggF instanceof C92742fih) {
                        f2x.A00.add(AbstractC28903EfT.A00);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C110625fF c110625fF = (C110625fF) this.A00;
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A01;
                C110625fF c110625fF2 = (C110625fF) this.A02;
                C97959hSG A0D = textFieldSelectionState.A0D();
                float f = A0D.A01;
                c110625fF.element = AbstractC97577hJo.A00(AbstractC92361faq.A0J(f + AbstractC57875Sfu.A00(A0D.A02, f), A0D.A00));
                c110625fF2.element = 0L;
                AbstractC27618Dvy.A1O(textFieldSelectionState.A0B, true);
                InterfaceC101529iq0 A03 = TextFieldSelectionState.A03(textFieldSelectionState);
                C98281hdA.A0A(textFieldSelectionState.A0E, A03 != null ? A03.Efw(0L) : 9205357640488583168L);
                textFieldSelectionState.A0M(EnumC95025gVr.A02, c110625fF.element);
                return Unit.INSTANCE;
            case 8:
                Function0 function02 = (Function0) this.A00;
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A01;
                Function0 function03 = (Function0) this.A02;
                C98281hdA c98281hdA = (C98281hdA) obj;
                function02.invoke();
                if (textFieldSelectionState2.A0O && textFieldSelectionState2.A0P) {
                    if (!textFieldSelectionState2.A0R) {
                        function03.invoke();
                        if (C99688iA4.A00(textFieldSelectionState2.A04) > 0) {
                            AbstractC27618Dvy.A1O(textFieldSelectionState2.A0D, true);
                        }
                    }
                    textFieldSelectionState2.A0G.GXE(EnumC95028gVu.A03);
                    C97939hRY c97939hRY = textFieldSelectionState2.A03;
                    textFieldSelectionState2.A0N(AbstractC97470hHR.A00(c97939hRY, c97939hRY.A02(c98281hdA.A00)));
                }
                return Unit.INSTANCE;
            case 9:
                TextFieldSelectionState textFieldSelectionState3 = (TextFieldSelectionState) this.A00;
                Object obj7 = this.A01;
                Context context = (Context) this.A02;
                c96907h5B = (C96907h5B) obj;
                c92688fhn = c96907h5B.A00;
                c92742fih = C92742fih.A00;
                c92688fhn.A09(c92742fih);
                EnumC95142gXs enumC95142gXs2 = EnumC95142gXs.A04;
                if (!C99688iA4.A03(textFieldSelectionState3.A04) && textFieldSelectionState3.A0O && !textFieldSelectionState3.A0R) {
                    z5 = true;
                    break;
                }
                z5 = false;
                C100242iLj c100242iLj = new C100242iLj(obj7, new C100706iWE(textFieldSelectionState3, null, 2), 23);
                EnumC95028gVu enumC95028gVu = EnumC95028gVu.A03;
                AbstractC98096hXn.A00(context.getResources(), enumC95142gXs2, c96907h5B, new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, c100242iLj), z5);
                EnumC95142gXs enumC95142gXs3 = EnumC95142gXs.A03;
                if (!C99688iA4.A03(textFieldSelectionState3.A04)) {
                    z6 = true;
                    break;
                }
                z6 = false;
                AbstractC98096hXn.A00(context.getResources(), enumC95142gXs3, c96907h5B, new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, new C100242iLj(obj7, new C100706iWE(textFieldSelectionState3, null, 3), 23)), z6);
                EnumC95142gXs enumC95142gXs4 = EnumC95142gXs.A05;
                if (textFieldSelectionState3.A0O && !textFieldSelectionState3.A0R) {
                    C95735gjZ c95735gjZ = textFieldSelectionState3.A05;
                    if (c95735gjZ.A02 || ((function0 = textFieldSelectionState3.A0L) != null && function0.invoke() != null && c95735gjZ.A01)) {
                        z7 = true;
                        AbstractC98096hXn.A00(context.getResources(), enumC95142gXs4, c96907h5B, new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, new C100242iLj(obj7, new C100706iWE(textFieldSelectionState3, null, 4), 23)), z7);
                        EnumC95142gXs enumC95142gXs5 = EnumC95142gXs.A06;
                        TransformedTextFieldState transformedTextFieldState = textFieldSelectionState3.A04;
                        long A014 = C99688iA4.A01(transformedTextFieldState);
                        AbstractC98096hXn.A00(context.getResources(), enumC95142gXs5, c96907h5B, new C100264iM5(7, EnumC95028gVu.A04, textFieldSelectionState3, C100245iLm.A01(textFieldSelectionState3, 85), C100245iLm.A01(textFieldSelectionState3, 86)), C5NA.A1R(C98267hcW.A01(A014) - C98267hcW.A02(A014), C99688iA4.A00(transformedTextFieldState)));
                        enumC95142gXs = EnumC95142gXs.A02;
                        if (textFieldSelectionState3.A0O && !textFieldSelectionState3.A0R) {
                            break;
                        }
                        C100245iLm A015 = C100245iLm.A01(textFieldSelectionState3, 87);
                        resources = context.getResources();
                        A02 = new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, A015);
                        AbstractC98096hXn.A00(resources, enumC95142gXs, c96907h5B, A02, z4);
                        c92688fhn.A09(c92742fih);
                        return Unit.INSTANCE;
                    }
                }
                z7 = false;
                AbstractC98096hXn.A00(context.getResources(), enumC95142gXs4, c96907h5B, new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, new C100242iLj(obj7, new C100706iWE(textFieldSelectionState3, null, 4), 23)), z7);
                EnumC95142gXs enumC95142gXs52 = EnumC95142gXs.A06;
                TransformedTextFieldState transformedTextFieldState2 = textFieldSelectionState3.A04;
                long A0142 = C99688iA4.A01(transformedTextFieldState2);
                AbstractC98096hXn.A00(context.getResources(), enumC95142gXs52, c96907h5B, new C100264iM5(7, EnumC95028gVu.A04, textFieldSelectionState3, C100245iLm.A01(textFieldSelectionState3, 85), C100245iLm.A01(textFieldSelectionState3, 86)), C5NA.A1R(C98267hcW.A01(A0142) - C98267hcW.A02(A0142), C99688iA4.A00(transformedTextFieldState2)));
                enumC95142gXs = EnumC95142gXs.A02;
                z4 = textFieldSelectionState3.A0O;
                C100245iLm A0152 = C100245iLm.A01(textFieldSelectionState3, 87);
                resources = context.getResources();
                A02 = new C100264iM5(7, enumC95028gVu, textFieldSelectionState3, null, A0152);
                AbstractC98096hXn.A00(resources, enumC95142gXs, c96907h5B, A02, z4);
                c92688fhn.A09(c92742fih);
                return Unit.INSTANCE;
            case 10:
                C96115gqt c96115gqt = (C96115gqt) obj;
                C98559hnN.A00((C24871Rs) this.A01, c96115gqt, (C97382hFF) this.A02, 0, AbstractC92360fap.A0A(c96115gqt.A05.A04.A03));
                return Unit.INSTANCE;
            case 11:
                InterfaceC101441io1 interfaceC101441io1 = (InterfaceC101441io1) this.A00;
                InterfaceC101506ipb interfaceC101506ipb = (InterfaceC101506ipb) this.A01;
                C395320w c395320w2 = (C395320w) this.A02;
                C96236gsv c96236gsv = (C96236gsv) obj;
                if (interfaceC101441io1.F7K(interfaceC101506ipb, c96236gsv.A04)) {
                    c96236gsv.A00();
                    c395320w2.element = true;
                }
                return Unit.INSTANCE;
            case 12:
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
                Object obj8 = this.A01;
                Context context2 = (Context) this.A02;
                c96907h5B = (C96907h5B) obj;
                c92688fhn = c96907h5B.A00;
                c92742fih = C92742fih.A00;
                c92688fhn.A09(c92742fih);
                EnumC95142gXs enumC95142gXs6 = EnumC95142gXs.A04;
                if ((!C98267hcW.A04(TextFieldSelectionManager.A02(textFieldSelectionManager))) && AbstractC27621Dw1.A1T(textFieldSelectionManager.A0P) && !(textFieldSelectionManager.A0E instanceof C98763hql)) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC98096hXn.A00(context2.getResources(), enumC95142gXs6, c96907h5B, C92555feX.A02(null, new C100242iLj(obj8, new C57225SLv(textFieldSelectionManager, null, 0), 25), 45), z);
                EnumC95142gXs enumC95142gXs7 = EnumC95142gXs.A03;
                if ((!C98267hcW.A04(TextFieldSelectionManager.A02(textFieldSelectionManager))) && !(textFieldSelectionManager.A0E instanceof C98763hql)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                AbstractC98096hXn.A00(context2.getResources(), enumC95142gXs7, c96907h5B, C92555feX.A02(null, new C100242iLj(obj8, new C57225SLv(textFieldSelectionManager, null, 1), 25), 45), z2);
                EnumC95142gXs enumC95142gXs8 = EnumC95142gXs.A05;
                MutableState mutableState3 = textFieldSelectionManager.A0P;
                if (AbstractC27621Dw1.A1T(mutableState3) && AbstractC27621Dw1.A1T(textFieldSelectionManager.A0R)) {
                    z3 = true;
                    break;
                }
                z3 = false;
                AbstractC98096hXn.A00(context2.getResources(), enumC95142gXs8, c96907h5B, C92555feX.A02(null, new C100242iLj(obj8, new C57225SLv(textFieldSelectionManager, null, 2), 25), 45), z3);
                EnumC95142gXs enumC95142gXs9 = EnumC95142gXs.A06;
                long A023 = TextFieldSelectionManager.A02(textFieldSelectionManager);
                AbstractC98096hXn.A00(context2.getResources(), enumC95142gXs9, c96907h5B, C92555feX.A02(C100245iLm.A01(textFieldSelectionManager, 102), C100245iLm.A01(textFieldSelectionManager, 103), 45), C5NA.A1R(C98267hcW.A01(A023) - C98267hcW.A02(A023), TextFieldSelectionManager.A00(textFieldSelectionManager)));
                enumC95142gXs = EnumC95142gXs.A02;
                if (AbstractC27621Dw1.A1T(mutableState3)) {
                    z4 = true;
                    break;
                }
                z4 = false;
                C100245iLm A016 = C100245iLm.A01(textFieldSelectionManager, 104);
                resources = context2.getResources();
                A02 = C92555feX.A02(null, A016, 45);
                AbstractC98096hXn.A00(resources, enumC95142gXs, c96907h5B, A02, z4);
                c92688fhn.A09(c92742fih);
                return Unit.INSTANCE;
            case 13:
                C95849glv c95849glv = (C95849glv) this.A00;
                AbstractC92382fbC abstractC92382fbC = (AbstractC92382fbC) this.A01;
                C33181nP c33181nP = (C33181nP) this.A02;
                if (c95849glv.A04 == null) {
                    c95849glv.A04 = abstractC92382fbC;
                    C33181nP.A00(c33181nP, abstractC92382fbC);
                    return new C98570hna(c95849glv, abstractC92382fbC, 8);
                }
                StringBuilder A0v = AnonymousClass001.A0v(c95849glv, "NavigationEventState '");
                A0v.append("' is already registered with a NavigationEventHandler '");
                A0v.append(abstractC92382fbC);
                throw AnonymousClass002.A0J("'.", A0v);
            default:
                C95875gmd[] c95875gmdArr = (C95875gmd[]) this.A00;
                int[] iArr = (int[]) this.A01;
                AbstractMap abstractMap = (AbstractMap) this.A02;
                C98158hZZ c98158hZZ = (C98158hZZ) obj;
                int[] iArr2 = C98202hag.A0K;
                C65054Vlt.A0w(c98158hZZ);
                c98158hZZ.A14 = true;
                int length = c95875gmdArr.length;
                C97275hDA c97275hDA = c98158hZZ.A0q;
                if (c97275hDA != null) {
                    C97275hDA c97275hDA2 = new C97275hDA();
                    c97275hDA2.A00(length);
                    int i7 = c97275hDA.A00;
                    for (int i8 = 0; i8 < i7; i8++) {
                        for (long j5 = c97275hDA.A01[i8]; j5 != 0; j5 = AbstractC92360fap.A0H(j5)) {
                            int numberOfTrailingZeros = (i8 << 6) + Long.numberOfTrailingZeros(j5);
                            Integer valueOf = Integer.valueOf((numberOfTrailingZeros < 0 || numberOfTrailingZeros >= iArr.length) ? -1 : iArr[numberOfTrailingZeros]);
                            if (valueOf.intValue() >= 0) {
                                AbstractC92361faq.A13(valueOf.intValue(), c97275hDA2.A01);
                            }
                        }
                    }
                    c98158hZZ.A0q = c97275hDA2;
                }
                C95802gl1 c95802gl1 = c98158hZZ.A0o;
                if (c95802gl1 != null) {
                    C95802gl1 c95802gl12 = new C95802gl1();
                    int i9 = (length + 63) >>> 6;
                    c95802gl12.A01 = new long[i9];
                    c95802gl12.A00 = new long[i9];
                    c95802gl12.A02 = new long[i9];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < length) {
                        int i12 = i11 + 1;
                        Number A0o = C5N9.A0o(c95875gmdArr[i10], abstractMap);
                        if (A0o != null) {
                            int intValue = A0o.intValue();
                            boolean A004 = AbstractC96575gye.A00(intValue, c95802gl1.A01);
                            long[] jArr = c95802gl12.A01;
                            int i13 = i11 >>> 6;
                            long j6 = 1 << (i11 & 63);
                            long j7 = jArr[i13];
                            jArr[i13] = A004 ? j7 | j6 : j7 & (~j6);
                            long[] jArr2 = c95802gl12.A00;
                            boolean A005 = AbstractC96575gye.A00(intValue, c95802gl1.A00);
                            long j8 = jArr2[i13];
                            jArr2[i13] = A005 ? j8 | j6 : j8 & (~j6);
                        }
                        i10++;
                        i11 = i12;
                    }
                    c98158hZZ.A0o = c95802gl12;
                }
                return Unit.INSTANCE;
        }
    }
}

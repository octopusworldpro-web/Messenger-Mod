package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0TI;
import X.C100698iW0;
import X.C100708iWH;
import X.C1F3;
import X.C1IJ;
import X.C31093GSx;
import X.C4I3;
import X.C5NA;
import X.C92368fay;
import X.C92558fea;
import X.C98444hlP;
import X.C98448hlT;
import X.C98580hnl;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.FEx;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101160igj;
import X.InterfaceC101376imQ;
import X.InterfaceC32071Go7;
import X.InterfaceC50971PUj;
import X.InterfaceC87864aF;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class AnchoredDraggableState {
    public InterfaceC101126igB A00;
    public InterfaceC100978idc A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public final FEx A05 = new FEx();
    public final C98444hlP A06;
    public final InterfaceC32071Go7 A07;
    public final InterfaceC32071Go7 A08;
    public final MutableState A09;
    public final MutableState A0A;
    public final MutableState A0B;
    public final MutableState A0C;
    public final InterfaceC101160igj A0D;
    public final InterfaceC101160igj A0E;

    @Deprecated(level = C0TI.A04, message = "confirmValueChange is deprecated without replacement. Rather than relying on a callback to veto state changes, the anchor set should not include disallowed anchors. See androidx.compose.foundation.samples.AnchoredDraggableDynamicAnchorsSample for an example of using dynamic anchors over confirmValueChange.")
    public AnchoredDraggableState(Function1 function1, Object obj) {
        this.A03 = C92558fea.A01(30);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0A = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A0C = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A0E = AbstractC98600ho5.A01(null, this, 18);
        this.A08 = new ParcelableSnapshotMutableFloatState(Float.NaN);
        this.A0D = AbstractC98600ho5.A01(c98580hnl, this, 19);
        this.A07 = new ParcelableSnapshotMutableFloatState(0.0f);
        this.A0B = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A09 = AbstractC27617Dvx.A09(c98580hnl, new C98448hlT(C92368fay.A00, new float[0]));
        this.A06 = new C98444hlP(this);
        this.A03 = function1;
    }

    public static /* synthetic */ void A00(AnchoredDraggableState anchoredDraggableState, InterfaceC101376imQ interfaceC101376imQ) {
        Object value;
        InterfaceC32071Go7 interfaceC32071Go7 = anchoredDraggableState.A08;
        if (Float.isNaN(interfaceC32071Go7.Byp()) || (value = interfaceC101376imQ.Adu(interfaceC32071Go7.Byp())) == null) {
            value = anchoredDraggableState.A0E.getValue();
        }
        MutableState mutableState = anchoredDraggableState.A09;
        if (MutableState.A05(mutableState, interfaceC101376imQ)) {
            return;
        }
        mutableState.GXE(interfaceC101376imQ);
        InterfaceC50971PUj interfaceC50971PUj = anchoredDraggableState.A05.A01;
        if (!interfaceC50971PUj.Gjd()) {
            anchoredDraggableState.A0B.GXE(value);
            return;
        }
        try {
            C98444hlP c98444hlP = anchoredDraggableState.A06;
            float Fvb = MutableState.A02(mutableState).Fvb(value);
            if (!Float.isNaN(Fvb)) {
                c98444hlP.ApL(Fvb, 0.0f);
                anchoredDraggableState.A0B.GXE(null);
            }
            anchoredDraggableState.A0A.GXE(value);
            anchoredDraggableState.A0C.GXE(value);
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }

    public final float A01() {
        InterfaceC32071Go7 interfaceC32071Go7 = this.A08;
        if (Float.isNaN(interfaceC32071Go7.Byp())) {
            throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(418));
        }
        return interfaceC32071Go7.Byp();
    }

    public final float A02(float f) {
        float f2;
        float f3;
        InterfaceC32071Go7 interfaceC32071Go7 = this.A08;
        float Byp = (Float.isNaN(interfaceC32071Go7.Byp()) ? 0.0f : interfaceC32071Go7.Byp()) + f;
        MutableState mutableState = this.A09;
        float[] fArr = ((C98448hlT) MutableState.A02(mutableState)).A02;
        int length = fArr.length;
        if (length == 0) {
            f2 = Float.NaN;
        } else {
            f2 = fArr[0];
            int i = length - 1;
            int i2 = 1;
            if (1 <= i) {
                while (true) {
                    f2 = Math.min(f2, fArr[i2]);
                    if (i2 == i) {
                        break;
                    }
                    i2++;
                }
            }
        }
        float[] fArr2 = ((C98448hlT) MutableState.A02(mutableState)).A02;
        int length2 = fArr2.length;
        if (length2 == 0) {
            f3 = Float.NaN;
        } else {
            f3 = fArr2[0];
            int i3 = length2 - 1;
            int i4 = 1;
            if (1 <= i3) {
                while (true) {
                    f3 = Math.max(f3, fArr2[i4]);
                    if (i4 == i3) {
                        break;
                    }
                    i4++;
                }
            }
        }
        return C1IJ.A03(Byp, f2, f3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100698iW0) r19).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC28073EDs enumC28073EDs, Object obj, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF) {
        C100698iW0 c100698iW0;
        int i;
        boolean z = c4i3 instanceof C100698iW0;
        try {
            if (z) {
                c100698iW0 = (C100698iW0) c4i3;
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!C5NA.A1R(((C98448hlT) MutableState.A02(this.A09)).A01.indexOf(obj), -1)) {
                            if (AbstractC213719y.A1W(obj, this.A03)) {
                                this.A0C.GXE(obj);
                                this.A0A.GXE(obj);
                            }
                            return Unit.INSTANCE;
                        }
                        FEx fEx = this.A05;
                        C100708iWH c100708iWH = new C100708iWH(this, obj, interfaceC87864aF, null, 1);
                        c100698iW0.A00 = 1;
                        if (C1F3.A00(c100698iW0, new C31093GSx(c100708iWH, enumC28073EDs, fEx, (C4I3) null, 1)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            this.A0B.GXE(null);
        }
        c100698iW0 = new C100698iW0(this, c4i3, 1);
        Object obj22 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
    }
}

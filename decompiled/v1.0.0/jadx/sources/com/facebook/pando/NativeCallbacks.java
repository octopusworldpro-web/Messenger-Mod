package com.facebook.pando;

import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC92391fbO;
import X.C0PJ;
import X.C65054Vlt;
import X.C92368fay;
import X.C98947hu4;
import X.C99079hwH;
import X.InterfaceC39780KCt;
import X.InterfaceC84254Hf;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class NativeCallbacks {
    public final Function1 graphQLDataPreparation;
    public final InterfaceC84254Hf innerCallbacks;
    public final Function1 responseConstructor;

    public NativeCallbacks(InterfaceC84254Hf interfaceC84254Hf, Function1 function1, Function1 function12) {
        C65054Vlt.A13(interfaceC84254Hf);
        this.innerCallbacks = interfaceC84254Hf;
        this.responseConstructor = function1;
        this.graphQLDataPreparation = function12;
    }

    public final void onError(PandoError pandoError) {
        C65054Vlt.A13(pandoError);
        this.innerCallbacks.onError(pandoError);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onModelUpdate(TreeJNI treeJNI, Summary summary) {
        InterfaceC39780KCt interfaceC39780KCt;
        Object obj;
        boolean areAllSelectionsOptionalOrNonnullNative;
        InterfaceC39780KCt interfaceC39780KCt2;
        boolean A1V = AbstractC213719y.A1V(treeJNI, summary);
        if (treeJNI instanceof InterfaceC39780KCt) {
            interfaceC39780KCt = (InterfaceC39780KCt) treeJNI;
            Function1 function1 = this.graphQLDataPreparation;
            if (function1 != null && (interfaceC39780KCt2 = (InterfaceC39780KCt) function1.invoke(interfaceC39780KCt)) != null) {
                interfaceC39780KCt = interfaceC39780KCt2;
            }
            boolean z = interfaceC39780KCt instanceof C98947hu4;
            if (z) {
                areAllSelectionsOptionalOrNonnullNative = !(C98947hu4.A00((C98947hu4) interfaceC39780KCt) instanceof C99079hwH);
            } else if (interfaceC39780KCt instanceof TreeWithGraphQL) {
                areAllSelectionsOptionalOrNonnullNative = ((TreeJNI) interfaceC39780KCt).areAllSelectionsOptionalOrNonnullNative();
            }
            if (!areAllSelectionsOptionalOrNonnullNative) {
                String obj2 = treeJNI.getClass().toString();
                String A0q = AbstractC65056Vlv.A0q("\n", "", "", z ? C98947hu4.A0A((C98947hu4) interfaceC39780KCt, obj2) : interfaceC39780KCt instanceof TreeWithGraphQL ? ((AbstractC92391fbO) interfaceC39780KCt).A07(obj2) : C92368fay.A00);
                InterfaceC84254Hf interfaceC84254Hf = this.innerCallbacks;
                String A0c = C0PJ.A0c("A root field is required but null, or is required and has a recursively required but null child field:\n", A0q);
                C92368fay c92368fay = C92368fay.A00;
                interfaceC84254Hf.onError(new PandoError(A0c, "", "", A1V ? (short) 1 : (short) 0, "", A1V ? 1 : 0, "", "", A1V, A1V, A1V, A1V, A1V ? 1 : 0, "", "", A1V, c92368fay, A1V ? 1 : 0, c92368fay, null));
                return;
            }
        } else {
            interfaceC39780KCt = null;
        }
        Function1 function12 = this.responseConstructor;
        if (function12 == null || interfaceC39780KCt == null || (obj = function12.invoke(interfaceC39780KCt)) == null) {
            obj = treeJNI;
        }
        this.innerCallbacks.onUpdate(obj, summary);
    }

    public /* synthetic */ NativeCallbacks(InterfaceC84254Hf interfaceC84254Hf, Function1 function1, Function1 function12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC84254Hf, function1, (i & 4) != 0 ? null : function12);
    }
}

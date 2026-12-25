package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC27617Dvx;
import X.AbstractC28177EJw;
import X.AbstractC75338aPj;
import X.C0PC;
import X.C0T4;
import X.C65054Vlt;
import X.C74369a9A;
import X.C79591bo9;
import X.InterfaceC80689c8I;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public abstract class OperationResult {
    public static final C0T4 $cachedSerializer$delegate;
    public static final C0T4[] $childSerializers;
    public static final Companion Companion = new Companion();
    public final ResponseCode responseCode;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(OperationResult.$cachedSerializer$delegate);
        }
    }

    static {
        Integer num = C0PC.A01;
        $childSerializers = new C0T4[]{C79591bo9.A00(num, 12)};
        $cachedSerializer$delegate = C79591bo9.A00(num, 13);
    }

    public /* synthetic */ OperationResult(int i, ResponseCode responseCode, AbstractC28177EJw abstractC28177EJw) {
        this.responseCode = responseCode;
    }

    public static /* synthetic */ void getResponseCode$annotations() {
    }

    public ResponseCode getResponseCode() {
        return this.responseCode;
    }

    public final String serialize() {
        C74369a9A c74369a9A = AbstractC75338aPj.A00;
        InterfaceC80689c8I interfaceC80689c8I = (InterfaceC80689c8I) $cachedSerializer$delegate.getValue();
        C65054Vlt.A13(interfaceC80689c8I);
        return c74369a9A.A01.A02(this, interfaceC80689c8I);
    }

    public OperationResult(ResponseCode responseCode) {
        C65054Vlt.A13(responseCode);
        this.responseCode = responseCode;
    }
}

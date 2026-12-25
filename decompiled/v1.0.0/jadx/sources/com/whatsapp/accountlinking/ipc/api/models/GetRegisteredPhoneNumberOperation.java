package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.C110737lhr;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class GetRegisteredPhoneNumberOperation extends UnlinkedOperation {
    public static final Companion Companion = new Companion();
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110737lhr.A00;
        }
    }

    public /* synthetic */ GetRegisteredPhoneNumberOperation(int i, int i2, AbstractC28177EJw abstractC28177EJw) {
        if ((i & 1) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
    }

    public static /* synthetic */ GetRegisteredPhoneNumberOperation copy$default(GetRegisteredPhoneNumberOperation getRegisteredPhoneNumberOperation, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getRegisteredPhoneNumberOperation.version;
        }
        return new GetRegisteredPhoneNumberOperation(i);
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetRegisteredPhoneNumberOperation getRegisteredPhoneNumberOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        if (c8g5.GZD() || getRegisteredPhoneNumberOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, getRegisteredPhoneNumberOperation.version);
        }
    }

    public final int component1() {
        return this.version;
    }

    public final GetRegisteredPhoneNumberOperation copy(int i) {
        return new GetRegisteredPhoneNumberOperation(i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GetRegisteredPhoneNumberOperation) && this.version == ((GetRegisteredPhoneNumberOperation) obj).version);
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.version;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.UnlinkedOperation
    public boolean supportsUnregisteredUsers() {
        return true;
    }

    public String toString() {
        return AbstractC213519w.A0v("GetRegisteredPhoneNumberOperation(version=", this.version);
    }

    public GetRegisteredPhoneNumberOperation(int i) {
        this.version = i;
    }

    public /* synthetic */ GetRegisteredPhoneNumberOperation(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i);
    }

    public GetRegisteredPhoneNumberOperation() {
        this(1);
    }
}

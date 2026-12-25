package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C31023GNe;
import X.C5RU;
import X.C65054Vlt;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.LinkedOperation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class NotifySeamlessLinkingCompleteOperation extends LinkedOperation {
    public static final Companion Companion = new Companion();
    public final Boolean contextualLinkSteal;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31023GNe.A00;
        }
    }

    public /* synthetic */ NotifySeamlessLinkingCompleteOperation(int i, int i2, Boolean bool, AbstractC28177EJw abstractC28177EJw) {
        this.version = (i & 1) == 0 ? 1 : i2;
        if ((i & 2) == 0) {
            this.contextualLinkSteal = null;
        } else {
            this.contextualLinkSteal = bool;
        }
    }

    public static /* synthetic */ NotifySeamlessLinkingCompleteOperation copy$default(NotifySeamlessLinkingCompleteOperation notifySeamlessLinkingCompleteOperation, int i, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = notifySeamlessLinkingCompleteOperation.version;
        }
        if ((i2 & 2) != 0) {
            bool = notifySeamlessLinkingCompleteOperation.contextualLinkSteal;
        }
        return new NotifySeamlessLinkingCompleteOperation(i, bool);
    }

    public static /* synthetic */ void getContextualLinkSteal$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r1 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(NotifySeamlessLinkingCompleteOperation notifySeamlessLinkingCompleteOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || notifySeamlessLinkingCompleteOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 0, notifySeamlessLinkingCompleteOperation.version);
        }
        if (notifySeamlessLinkingCompleteOperation.contextualLinkSteal == null) {
            return;
        }
        c8g5.Asi(notifySeamlessLinkingCompleteOperation.contextualLinkSteal, C5RU.A01, serialDescriptor, 1);
    }

    public final int component1() {
        return this.version;
    }

    public final Boolean component2() {
        return this.contextualLinkSteal;
    }

    public final NotifySeamlessLinkingCompleteOperation copy(int i, Boolean bool) {
        return new NotifySeamlessLinkingCompleteOperation(i, bool);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotifySeamlessLinkingCompleteOperation) {
                NotifySeamlessLinkingCompleteOperation notifySeamlessLinkingCompleteOperation = (NotifySeamlessLinkingCompleteOperation) obj;
                if (this.version != notifySeamlessLinkingCompleteOperation.version || !C65054Vlt.areEqual(this.contextualLinkSteal, notifySeamlessLinkingCompleteOperation.contextualLinkSteal)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Boolean getContextualLinkSteal() {
        return this.contextualLinkSteal;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (this.version * 31) + AnonymousClass002.A04(this.contextualLinkSteal);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.contextualLinkSteal, ", contextualLinkSteal=", AnonymousClass001.A0u(this.version, "NotifySeamlessLinkingCompleteOperation(version="));
    }

    public NotifySeamlessLinkingCompleteOperation(int i, Boolean bool) {
        this.version = i;
        this.contextualLinkSteal = bool;
    }

    public /* synthetic */ NotifySeamlessLinkingCompleteOperation(int i, Boolean bool, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? null : bool);
    }

    public NotifySeamlessLinkingCompleteOperation() {
        this(1, null);
    }
}

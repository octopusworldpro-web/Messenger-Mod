package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC27617Dvx;
import X.AbstractC28177EJw;
import X.C0PC;
import X.C0T4;
import X.C79591bo9;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public abstract class UnlinkedOperation extends Operation {
    public static final Companion Companion = new Companion();
    public static final C0T4 $cachedSerializer$delegate = C79591bo9.A00(C0PC.A01, 22);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(UnlinkedOperation.$cachedSerializer$delegate);
        }
    }

    public /* synthetic */ UnlinkedOperation(int i, AbstractC28177EJw abstractC28177EJw) {
    }

    public static final /* synthetic */ void write$Self(UnlinkedOperation unlinkedOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
    }

    public boolean supportsUnregisteredUsers() {
        return false;
    }

    public UnlinkedOperation() {
    }
}

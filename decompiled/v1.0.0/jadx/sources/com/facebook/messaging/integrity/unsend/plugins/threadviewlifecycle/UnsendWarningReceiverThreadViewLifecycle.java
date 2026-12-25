package com.facebook.messaging.integrity.unsend.plugins.threadviewlifecycle;

import X.AbstractC201219vZ;
import X.C23444BiC;
import X.C23468Bib;
import X.InterfaceC27601Dvh;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class UnsendWarningReceiverThreadViewLifecycle {
    public static final C23468Bib A00(C23444BiC c23444BiC, ImmutableList immutableList) {
        Object obj;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) obj;
            if (interfaceC27601Dvh instanceof C23468Bib) {
                Message message = ((C23468Bib) interfaceC27601Dvh).A03;
                if (AbstractC201219vZ.A04(message) && !c23444BiC.A00(message)) {
                    break;
                }
            }
        }
        if (obj instanceof C23468Bib) {
            return (C23468Bib) obj;
        }
        return null;
    }
}

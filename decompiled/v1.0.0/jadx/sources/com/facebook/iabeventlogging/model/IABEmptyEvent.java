package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.EIO;

/* loaded from: classes7.dex */
public final class IABEmptyEvent extends IABEvent {
    public IABEmptyEvent() {
        super(EIO.A02, "", -1L, -1L);
    }

    public String toString() {
        EIO eio = this.A02;
        String str = this.A03;
        long j = this.A01;
        long j2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(eio, "IABEmptyEvent{type=");
        IABEvent.A06(str, A0v, j);
        A0v.append(j2);
        return AnonymousClass001.A0k("}", A0v);
    }
}

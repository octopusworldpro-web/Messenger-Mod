package X;

import com.google.common.base.Function;

/* renamed from: X.bRL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78250bRL implements InterfaceC80603c6l {
    public final /* synthetic */ Function A00;

    public C78250bRL(final Function val$function) {
        this.A00 = val$function;
    }

    @Override // X.InterfaceC80603c6l
    public Object Gj6(Object key, Object value) {
        return this.A00.apply(value);
    }
}

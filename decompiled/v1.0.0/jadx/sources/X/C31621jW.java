package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;

/* renamed from: X.1jW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31621jW extends ContextWrapper {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Context baseContext = getBaseContext();
        return !(baseContext instanceof InterfaceC09600g1) ? AbstractC213619x.A07(baseContext) : ((InterfaceC09600g1) baseContext).BH4();
    }
}

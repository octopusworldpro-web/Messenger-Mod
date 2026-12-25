package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1M5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1M5 extends C3JP implements InterfaceC83524Db, InterfaceC81119cG8 {
    public ViewerContext A00;
    public C3LK A01;
    public C1KF A02;

    @NeverInline
    public C1M5(C1KF c1kf) {
        super(c1kf);
        this.A01 = AnonymousClass682.A00;
        this.A02 = c1kf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        if (((X.C3JP) r2).A03 == null) goto L5;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(InterfaceC87874aG interfaceC87874aG) {
        boolean z = interfaceC87874aG == null;
        Preconditions.checkArgument(z, "Optimistic builder has already been set for this mutation request, cannot use both types of mutations!");
        ((C3JP) this).A01 = interfaceC87874aG;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        if (((X.C3JP) r2).A01 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(InterfaceC83084Bi interfaceC83084Bi) {
        boolean z = interfaceC83084Bi == null;
        Preconditions.checkArgument(z, "Optimistic model has already been set for this mutation request, cannot use both types of mutations!");
        ((C3JP) this).A03 = interfaceC83084Bi;
    }

    @Override // X.InterfaceC83524Db
    public ViewerContext DxG() {
        return this.A00;
    }
}

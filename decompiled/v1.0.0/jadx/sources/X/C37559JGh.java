package X;

import android.content.ContentResolver;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import java.util.concurrent.ExecutionException;

/* renamed from: X.JGh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37559JGh implements InterfaceC38706Jns, C8B0, CallerContextable {
    public static final CallerContext A07 = CallerContext.A05(C37559JGh.class);
    public static final String __redex_internal_original_name = "AddressBookPeriodicRunner";
    public Context A00;
    public C1CQ A01;
    public InterfaceC14330qM A02;
    public C36603Ilw A03;
    public BlueServiceOperationFactory A04;
    public Object A05;
    public volatile C36328IhC A06;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C36328IhC c36328IhC;
        if (this.A06 != null) {
            synchronized (this.A05) {
                c36328IhC = null;
                if (this.A06 != null) {
                    C36328IhC c36328IhC2 = this.A06;
                    this.A06 = null;
                    c36328IhC = c36328IhC2;
                }
            }
            if (c36328IhC != null) {
                c36328IhC.cancel(false);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C4OA c4oa;
        C36603Ilw c36603Ilw;
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        synchronized (this) {
            if (this.A06 == null) {
                boolean z = false;
                try {
                    c36603Ilw = this.A03;
                } catch (C36524IkW unused) {
                }
                try {
                    long A01 = c36603Ilw.A01.A01(C4TP.A02, -1L);
                    C4TQ c4tq = C4TP.A01;
                    C1CQ c1cq = this.A01;
                    String obj = c1cq.B8x().toString();
                    try {
                        String A02 = c36603Ilw.A01.A02(c4tq);
                        if (A02 == null) {
                            A02 = obj;
                        }
                        long now = this.A02.now() - A01;
                        if (now >= 0) {
                            if (A01 != -1) {
                                if (now < 86400000) {
                                    if (!C1Ns.A09(c1cq.B8x().toString(), A02)) {
                                    }
                                    return true;
                                }
                            }
                        }
                        z = true;
                        if (z) {
                            Object obj2 = this.A05;
                            synchronized (obj2) {
                                try {
                                    if (this.A06 == null) {
                                        c4oa = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), A00, A07, this.A04, C4NA.A00(453), 1209839013), true);
                                        this.A06 = c4oa;
                                    } else {
                                        c4oa = null;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (c4oa != null) {
                                try {
                                    OperationResult operationResult = (OperationResult) c4oa.get();
                                    if (operationResult != null && operationResult.success) {
                                        ContentResolver contentResolver = this.A00.getApplicationContext().getContentResolver();
                                        String str = AbstractC109871lTB.A09;
                                        for (Integer num : C0PC.A00(10)) {
                                            contentResolver.notifyChange(AbstractC110047lWS.A00(num), null);
                                        }
                                        synchronized (obj2) {
                                            this.A06 = null;
                                        }
                                    }
                                } catch (InterruptedException | ExecutionException unused2) {
                                }
                                synchronized (obj2) {
                                    try {
                                        this.A06 = null;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                        return true;
                    } catch (IllegalStateException e) {
                        c36603Ilw.A00.softReport("AddressBookPeriodicRunner.DBPropertyUtilWithValueRetrievalErrorHandling", "Failed to get value in getValueForKey", e);
                        throw new C36524IkW(e);
                    }
                } catch (IllegalStateException e2) {
                    c36603Ilw.A00.softReport("AddressBookPeriodicRunner.DBPropertyUtilWithValueRetrievalErrorHandling", "Failed to get value in getValueForKeyAsLong", e2);
                    throw new C36524IkW(e2);
                }
            }
            return false;
        }
    }
}

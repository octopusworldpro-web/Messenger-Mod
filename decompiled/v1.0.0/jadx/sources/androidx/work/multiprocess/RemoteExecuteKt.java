package androidx.work.multiprocess;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC25221Ty;
import X.AbstractC27620Dw0;
import X.AbstractC97667hLI;
import X.AnonymousClass054;
import X.C100264iM5;
import X.C1G9;
import X.C1M9;
import X.C3F1;
import X.C3F5;
import X.C4I3;
import X.C58792yF;
import X.C5IA;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.InterfaceC101198ihL;
import X.Jd7;
import android.os.IBinder;
import android.os.IInterface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes16.dex */
public abstract class RemoteExecuteKt {
    public static final C5IA A00(InterfaceC101198ihL interfaceC101198ihL, ListenableFuture listenableFuture, Executor executor) {
        C65054Vlt.A17(executor, 0);
        C3F1 c3f1 = AbstractC97667hLI.A00;
        return AbstractC97667hLI.A00(AbstractC22321Em.A02(AbstractC25221Ty.A01(executor), new C3F5(null)), new Jd7((Object) interfaceC101198ihL, (Object) listenableFuture, (C4I3) null, 2, false), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C72029Ysw) r15).$t != 0) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00be: INVOKE (r11 I:java.lang.Object) STATIC call: X.Vlt.A16(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:49:0x00be */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00b8: IGET (r0 I:java.lang.Object) = (r12 I:X.2yF) X.2yF.element java.lang.Object, block:B:47:0x00b8 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(IInterface iInterface, InterfaceC101198ihL interfaceC101198ihL, C4I3 c4i3, boolean z) {
        C72029Ysw c72029Ysw;
        int i;
        C58792yF A17;
        IBinder asBinder;
        byte[] bArr;
        IBinder.DeathRecipient deathRecipient;
        boolean z2 = c4i3 instanceof C72029Ysw;
        try {
            if (z2) {
                c72029Ysw = (C72029Ysw) c4i3;
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        A17 = AbstractC27620Dw0.A17(obj);
                        asBinder = iInterface.asBinder();
                        C100264iM5 c100264iM5 = new C100264iM5(10, iInterface, interfaceC101198ihL, asBinder, A17);
                        if (z) {
                            c72029Ysw.A01 = A17;
                            c72029Ysw.A02 = asBinder;
                            c72029Ysw.A03 = c100264iM5;
                            c72029Ysw.A00 = 1;
                            C1M9 A04 = C1G9.A04(c72029Ysw, 1);
                            c100264iM5.invoke(A04);
                            obj = A04.A0E();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            bArr = (byte[]) obj;
                        } else {
                            c72029Ysw.A01 = A17;
                            c72029Ysw.A02 = asBinder;
                            c72029Ysw.A03 = c100264iM5;
                            c72029Ysw.A00 = 2;
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                            C92513fdq c92513fdq = new C92513fdq(C1G9.A03(c72029Ysw));
                            c100264iM5.invoke(c92513fdq);
                            obj = c92513fdq.A00();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            bArr = (byte[]) obj;
                        }
                    } else if (i == 1) {
                        asBinder = (IBinder) c72029Ysw.A02;
                        A17 = (C58792yF) c72029Ysw.A01;
                        AnonymousClass054.A01(obj);
                        bArr = (byte[]) obj;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        asBinder = (IBinder) c72029Ysw.A02;
                        A17 = (C58792yF) c72029Ysw.A01;
                        AnonymousClass054.A01(obj);
                        bArr = (byte[]) obj;
                    }
                    deathRecipient = (IBinder.DeathRecipient) A17.element;
                    if (deathRecipient != null) {
                        C65054Vlt.A16(asBinder);
                        try {
                            asBinder.unlinkToDeath(deathRecipient, 0);
                        } catch (NoSuchElementException unused) {
                        }
                    }
                    return bArr;
                }
            }
            if (i != 0) {
            }
            deathRecipient = (IBinder.DeathRecipient) A17.element;
            if (deathRecipient != null) {
            }
            return bArr;
        } finally {
        }
        c72029Ysw = new C72029Ysw(0, c4i3);
        Object obj2 = c72029Ysw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }
}

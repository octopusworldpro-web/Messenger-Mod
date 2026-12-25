package X;

import android.opengl.GLES20;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.google.common.base.Function;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kuu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107935kuu extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107935kuu(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = UWS.class;
                str = "onFirstContentDrawn()V";
                i2 = 0;
                str2 = "onFirstContentDrawn";
                break;
            case 1:
                cls = UWS.class;
                str = "onReturnDrawn()V";
                i2 = 0;
                str2 = "onReturnDrawn";
                break;
            case 2:
                cls = C105638k7L.class;
                str = "isSetupGuardRefused()Z";
                i2 = 0;
                str2 = "isSetupGuardRefused";
                break;
            case 3:
            case 9:
            case 14:
                cls = InterfaceC108158l07.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                break;
            case 4:
            case 13:
                cls = C87082e1i.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                break;
            case 5:
            case 11:
                cls = C107072kWm.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                break;
            case 6:
            case 12:
                cls = C107274ked.class;
                str = "free()V";
                i2 = 0;
                str2 = "free";
                break;
            case 7:
            case 10:
                cls = C107239kcb.class;
                str = "letGuardGo()V";
                i2 = 0;
                str2 = "letGuardGo";
                break;
            case 8:
                cls = C107072kWm.class;
                str = "dropGpu()V";
                i2 = 0;
                str2 = "dropGpu";
                break;
            case 15:
                cls = C102474j79.class;
                str = "readOpenLinks()Lcom/google/common/util/concurrent/ListenableFuture;";
                i2 = 0;
                str2 = "readOpenLinks";
                break;
            case 16:
                cls = C102474j79.class;
                str = "readOpenMedia()Lcom/google/common/util/concurrent/ListenableFuture;";
                i2 = 0;
                str2 = "readOpenMedia";
                break;
            case 17:
                cls = C107554knU.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                break;
            case 18:
                cls = C107554knU.class;
                str = "currentScopeOnUi()Z";
                i2 = 0;
                str2 = "currentScopeOnUi";
                break;
            case 19:
                cls = C107281kf0.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                break;
            default:
                cls = C107275kee.class;
                str = "onQpBannerDismissed()V";
                i2 = 0;
                str2 = "onQpBannerDismissed";
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C102474j79 c102474j79;
        SettableFuture A03;
        Function c107616kog;
        C102413j5k c102413j5k;
        C102427j5z A00;
        boolean z2;
        C4N0 c4n0;
        Function1 function1;
        Object v65;
        switch (this.$t) {
            case 0:
                UWS uws = (UWS) this.receiver;
                uws.A02 = true;
                function1 = uws.A07;
                v65 = new V65(uws);
                function1.invoke(v65);
                return Unit.INSTANCE;
            case 1:
                UWS uws2 = (UWS) this.receiver;
                function1 = uws2.A07;
                v65 = new V66(uws2);
                function1.invoke(v65);
                return Unit.INSTANCE;
            case 2:
                C107303kgz c107303kgz = new C107303kgz(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
                C107024kVP c107024kVP = c107303kgz.A02;
                synchronized (c107024kVP.A07) {
                    try {
                        synchronized (c107024kVP) {
                            if (c107024kVP.A00 <= 0) {
                                boolean z3 = true;
                                if (!c107024kVP.A06) {
                                    try {
                                        z3 = C68854Xd6.A00.A03((File) c107303kgz.A03.getValue(), (String) c107303kgz.A05.invoke()) >= 2;
                                    } catch (Exception e) {
                                        C15700sj.A0O("MsgrFireworksGameSetupGuard", e, "Game setup guard couldn't read count");
                                    }
                                    z = z3;
                                } else if (c107024kVP.A02 >= 2) {
                                    z = true;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return Boolean.valueOf(z);
            case 3:
            case 9:
            case 14:
            default:
                ((InterfaceC108158l07) this.receiver).release();
                return Unit.INSTANCE;
            case 4:
            case 13:
                int[] iArr = ((C87082e1i) this.receiver).A0B;
                GLES20.glDeleteBuffers(iArr.length, iArr, 0);
                return Unit.INSTANCE;
            case 5:
            case 11:
                Throwable th2 = null;
                for (InterfaceC108170l0b interfaceC108170l0b : ((C107072kWm) this.receiver).A05) {
                    try {
                        interfaceC108170l0b.release();
                    } catch (Throwable th3) {
                        if (th2 == null) {
                            th2 = th3;
                        } else {
                            C0TD.A01(th2, th3);
                        }
                    }
                }
                if (th2 != null) {
                    throw th2;
                }
                return Unit.INSTANCE;
            case 6:
            case 12:
                ((C107274ked) this.receiver).A05();
                return Unit.INSTANCE;
            case 7:
            case 10:
                ((C107239kcb) this.receiver).A03();
                return Unit.INSTANCE;
            case 8:
                for (InterfaceC108170l0b interfaceC108170l0b2 : ((C107072kWm) this.receiver).A05) {
                    interfaceC108170l0b2.Aq8();
                }
                return Unit.INSTANCE;
            case 15:
                c102474j79 = (C102474j79) this.receiver;
                C0M8 c0m8 = c102474j79.A0r;
                if (c0m8 == null) {
                    return C28141d1.A01;
                }
                boolean A1T = AnonymousClass001.A1T(c0m8.second);
                boolean A1T2 = AnonymousClass001.A1T(c0m8.third);
                A03 = C134046oR.A03(C102474j79.A00(c102474j79), 2, c102474j79.A0M.A0C.A01.A0x(), false);
                c107616kog = new C107616kog(c102474j79, A1T, A1T2);
                return AbstractRunnableC42802Ie.A03(c107616kog, A03, C102474j79.A03(c102474j79));
            case 16:
                c102474j79 = (C102474j79) this.receiver;
                A03 = C134046oR.A03(AO2.A00((AO2) AbstractC213519w.A0l(c102474j79.A0F)), 0, c102474j79.A0M.A0C.A01.A0x(), false);
                c107616kog = new C107620kok(c102474j79, 0);
                return AbstractRunnableC42802Ie.A03(c107616kog, A03, C102474j79.A03(c102474j79));
            case 17:
                ((C107554knU) this.receiver).cancel();
                return Unit.INSTANCE;
            case 18:
                C107554knU c107554knU = (C107554knU) this.receiver;
                AtomicBoolean atomicBoolean = c107554knU.A04;
                z = false;
                if (!atomicBoolean.get() && (c102413j5k = c107554knU.A00) != null) {
                    C52235Ptb c52235Ptb = c102413j5k.A08;
                    C52235Ptb c52235Ptb2 = c107554knU.A01;
                    if (c52235Ptb == c52235Ptb2 && (A00 = c52235Ptb2.A00()) != null) {
                        try {
                            z2 = AbstractC213719y.A1a(c107554knU.A07);
                        } catch (RuntimeException unused) {
                            z2 = false;
                        }
                        C102427j5z A002 = c52235Ptb2.A00();
                        if (A002 != null && !atomicBoolean.get() && z2 && A00.A00 == A002.A00 && A00.A01 == A002.A01) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 19:
                C107281kf0 c107281kf0 = (C107281kf0) this.receiver;
                if (c107281kf0.A04.compareAndSet(false, true)) {
                    synchronized (c107281kf0.A02) {
                        c4n0 = c107281kf0.A00;
                        c107281kf0.A00 = null;
                    }
                    if (c4n0 != null) {
                        try {
                            c4n0.cancel(false);
                        } catch (RuntimeException unused2) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                ((C107275kee) this.receiver).A05.setValue(null);
                return Unit.INSTANCE;
        }
    }
}

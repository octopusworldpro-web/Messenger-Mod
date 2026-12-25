package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun$runInferenceWithPool$2;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PGQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGQ(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj4;
        this.A05 = obj3;
        this.A03 = obj;
        this.A04 = obj2;
        this.A06 = str;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str;
        int i;
        int i2;
        Object obj6;
        int i3;
        Object obj7;
        String str2;
        int i4;
        switch (this.$t) {
            case 0:
                ExecuTorchMLModuleRun execuTorchMLModuleRun = (ExecuTorchMLModuleRun) this.A04;
                InterfaceC71067YcD interfaceC71067YcD = (InterfaceC71067YcD) this.A05;
                String str3 = this.A06;
                return new PGQ(interfaceC71067YcD, (AbstractC95902gn6) this.A03, execuTorchMLModuleRun, this.A02, str3, c4i3);
            case 1:
                obj3 = this.A02;
                obj2 = this.A05;
                obj4 = this.A03;
                obj5 = this.A04;
                str = this.A06;
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                obj2 = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A04;
                str = this.A06;
                i = this.A00;
                i2 = 2;
                break;
            case 3:
                obj6 = this.A05;
                i3 = this.A00;
                obj7 = this.A04;
                str2 = this.A06;
                i4 = 3;
                return new PGQ(obj6, obj7, str2, c4i3, i3, i4);
            case 4:
                List list = (List) this.A03;
                PGQ pgq = new PGQ((Context) this.A05, this.A06, list, (java.util.Map) this.A02, c4i3, this.A00);
                pgq.A04 = obj;
                return pgq;
            default:
                obj6 = this.A05;
                str2 = this.A06;
                obj7 = this.A04;
                i3 = this.A00;
                i4 = 5;
                return new PGQ(obj6, obj7, str2, c4i3, i3, i4);
        }
        return new PGQ(obj4, obj5, obj2, obj3, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGQ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r12 == r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r0 != 1) goto L8;
     */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x024c: INVOKE 
      (r1v17 ?? I:com.facebook.quicklog.QuickPerformanceLogger)
      (r2v12 ?? I:int)
      (r11 I:int)
      (r0 I:java.lang.String)
      (r10 I:java.lang.String)
     INTERFACE call: com.facebook.quicklog.QuickPerformanceLogger.markerAnnotate(int, int, java.lang.String, java.lang.String):void A[MD:(int, int, java.lang.String, java.lang.String):void (m)], block:B:42:0x023c */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        String message;
        int markerAnnotate;
        Throwable th;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        int i2 = this.A00;
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    int hashCode = C008904r.A00().hashCode();
                    ExecuTorchMLModuleRun execuTorchMLModuleRun = (ExecuTorchMLModuleRun) this.A04;
                    InterfaceC71067YcD interfaceC71067YcD = (InterfaceC71067YcD) this.A05;
                    String str = this.A06;
                    Object obj3 = this.A02;
                    AbstractC95902gn6 abstractC95902gn6 = (AbstractC95902gn6) this.A03;
                    this.A00 = hashCode;
                    this.A01 = 1;
                    A00 = C1F3.A00(this, new ExecuTorchMLModuleRun$runInferenceWithPool$2(interfaceC71067YcD, abstractC95902gn6, execuTorchMLModuleRun, obj3, str, null, hashCode));
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return A00;
                } catch (Exception e) {
                    ExecuTorchMLModuleRun execuTorchMLModuleRun2 = (ExecuTorchMLModuleRun) this.A04;
                    InterfaceC71067YcD interfaceC71067YcD2 = (InterfaceC71067YcD) this.A05;
                    String str2 = this.A06;
                    AbstractC95902gn6 abstractC95902gn62 = (AbstractC95902gn6) this.A03;
                    MLModelConfig mLModelConfig = ((C93343ftV) abstractC95902gn62).A01;
                    Integer num = abstractC95902gn62.A02;
                    Throwable cause = e.getCause();
                    if ((cause == null || (message = cause.getMessage()) == null) && (message = e.getMessage()) == null) {
                        message = "module_run_exception";
                    }
                    XWM A002 = ExecuTorchMLModuleRun.A00(execuTorchMLModuleRun2);
                    XWM.A00(A002).markerAnnotate(335099834, markerAnnotate, AbstractC27616Dvw.A00(2), message);
                    XWM.A00(A002).markerEnd(335099834, markerAnnotate, (short) 3);
                    if (!(e instanceof CancellationException) || (th = e.getCause()) == null) {
                        th = e;
                    }
                    interfaceC71067YcD2.G7n(mLModelConfig, num, C0PJ.A0c(AbstractC65047Vll.A00(376), str2), message, AbstractC65047Vll.A00(716), th, C92366faw.A00, null);
                    throw th;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A01;
                try {
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0H(AnonymousClass000.A00(327), "Follow chain failed for author", e3);
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C3F6 c3f6 = (C3F6) this.A02;
                    if (c3f6 != null) {
                        this.A01 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                Function3 function3 = (Function3) this.A05;
                DFN dfn = (DFN) this.A03;
                VQJ vqj = new VQJ((CloseFriendsFeedFollowSender) this.A04, this.A06, this.A00, 3);
                this.A01 = 2;
                if (function3.invoke(dfn, vqj, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A01;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                        MontageCard montageCard = (MontageCard) this.A02;
                        this.A01 = 1;
                        obj2 = interfaceC102348j4H.invoke(montageCard, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    z = AnonymousClass001.A1T(obj2);
                } catch (CancellationException e4) {
                    if (!((OH9) this.A03).A0H.EMz()) {
                        throw e4;
                    }
                    z = false;
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A04;
                    OH9 oh9 = (OH9) this.A03;
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader, new YY4(oh9, closeFriendsFeedSelfPostSourcesReader, this.A02, this.A06, this.A00, 0, z));
                    return Unit.INSTANCE;
                } catch (Exception e5) {
                    C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not retry own Story", e5);
                    z = false;
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A04;
                    OH9 oh92 = (OH9) this.A03;
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh92, closeFriendsFeedSelfPostSourcesReader2, new YY4(oh92, closeFriendsFeedSelfPostSourcesReader2, this.A02, this.A06, this.A00, 0, z));
                    return Unit.INSTANCE;
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader22 = (CloseFriendsFeedSelfPostSourcesReader) this.A04;
                OH9 oh922 = (OH9) this.A03;
                CloseFriendsFeedSelfPostSourcesReader.A0A(oh922, closeFriendsFeedSelfPostSourcesReader22, new YY4(oh922, closeFriendsFeedSelfPostSourcesReader22, this.A02, this.A06, this.A00, 0, z));
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                ArrayList A0e = AbstractC27620Dw0.A0e(obj2);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A0g = AbstractC27617Dvx.A0g(this.A05);
                while (A0g.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0g);
                    if (A0p.A1S != null) {
                        String str3 = A0p.A0b.displayName;
                        if (str3 == null) {
                            str3 = "";
                        }
                        A0e.add(C3B2.A03(str3, C5N9.A0l(this.A00)));
                    } else {
                        A11.add(C5N9.A0m(C5NB.A0E(A0p)));
                    }
                }
                C25164CaQ A003 = CuckooApiManager.A00((CuckooApiManager) this.A04);
                String str4 = this.A06;
                C3B6 Atd = A003.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new C32304Gsv(A11, A04, A003, A0e, str4, 2), false);
                this.A02 = null;
                this.A03 = null;
                this.A01 = 1;
                Object A01 = AbstractC106165Qf.A01(A04, this);
                return A01 == enumC23891Lj4 ? enumC23891Lj4 : A01;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                List list = (List) this.A03;
                Context context = (Context) this.A05;
                String str5 = this.A06;
                int i6 = this.A00;
                java.util.Map map = (java.util.Map) this.A02;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C1FN.A07(new PG7(context, (C28463EVh) it.next(), str5, map, (C4I3) null, i6), interfaceC27704DxS);
                }
                return Unit.INSTANCE;
            default:
                A00 = EnumC23891Lj.A02;
                int i7 = this.A01;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    Context context2 = (Context) this.A05;
                    String str6 = this.A06;
                    long A07 = C1I2.A01.A07();
                    this.A01 = 1;
                    obj2 = AbstractC48931Oa2.A06(context2, str6, this, A07);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    break;
                }
                Bitmap bitmap = (Bitmap) obj2;
                if (bitmap != null && bitmap.getHeight() != 0) {
                    C02460Cn A112 = AbstractC213719y.A11(Integer.valueOf(bitmap.getWidth()), bitmap.getHeight());
                    ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) this.A04).A03;
                    int i8 = this.A00;
                    String str7 = this.A06;
                    this.A02 = null;
                    this.A03 = null;
                    this.A01 = 2;
                    obj2 = imagineEditCanvasRepository.A03(bitmap, str7, A112, this, i8);
                    if (obj2 == A00) {
                        return A00;
                    }
                    String str8 = (String) obj2;
                    if (str8 != null) {
                        C45486MtR.A03((C45486MtR) this.A04, null, str8, "CANVAS_IMAGE");
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGQ(InterfaceC71067YcD interfaceC71067YcD, AbstractC95902gn6 abstractC95902gn6, ExecuTorchMLModuleRun execuTorchMLModuleRun, Object obj, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = execuTorchMLModuleRun;
        this.A05 = interfaceC71067YcD;
        this.A06 = str;
        this.A02 = obj;
        this.A03 = abstractC95902gn6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGQ(Context context, String str, List list, java.util.Map map, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 4;
        this.A03 = list;
        this.A05 = context;
        this.A06 = str;
        this.A00 = i;
        this.A02 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGQ(Object obj, Object obj2, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A05 = obj;
        this.A06 = str;
        this.A04 = obj2;
        this.A00 = i;
    }
}

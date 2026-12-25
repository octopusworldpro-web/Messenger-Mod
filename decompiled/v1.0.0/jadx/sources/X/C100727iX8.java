package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchComposerThumbnailCache;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iX8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100727iX8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100727iX8(Context context, android.net.Uri uri, EQ8 eq8, HatchChatViewModel hatchChatViewModel, HatchComposerThumbnailCache hatchComposerThumbnailCache, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = eq8;
        this.A08 = hatchComposerThumbnailCache;
        this.A02 = context;
        this.A05 = uri;
        this.A00 = i;
        this.A04 = hatchChatViewModel;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C100727iX8 c100727iX8 = new C100727iX8(c4i3, (Function0) this.A08);
                c100727iX8.A02 = obj;
                return c100727iX8;
            case 1:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A08;
                Function0 function0 = (Function0) this.A04;
                int i = this.A00;
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A03;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A07;
                return new C100727iX8((Context) this.A02, (MutableState) this.A05, (InterfaceC31968Glh) this.A06, interfaceC32055Gnf, hatchBrowserController, c4i3, function0, interfaceC102348j4H, i);
            default:
                EQ8 eq8 = (EQ8) this.A03;
                HatchComposerThumbnailCache hatchComposerThumbnailCache = (HatchComposerThumbnailCache) this.A08;
                C100727iX8 c100727iX82 = new C100727iX8((Context) this.A02, (android.net.Uri) this.A05, eq8, (HatchChatViewModel) this.A04, hatchComposerThumbnailCache, c4i3, this.A00);
                c100727iX82.A06 = obj;
                return c100727iX82;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100727iX8) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0120 A[Catch: all -> 0x0239, TryCatch #4 {all -> 0x0239, blocks: (B:24:0x0119, B:25:0x011c, B:27:0x0120, B:30:0x012c, B:37:0x0152, B:42:0x015f, B:48:0x0168, B:51:0x016e, B:54:0x0177, B:58:0x017d, B:64:0x0197, B:66:0x01a2, B:68:0x00fd, B:82:0x00fa, B:84:0x00ca, B:90:0x00e1, B:99:0x0235, B:100:0x0238, B:60:0x018c, B:63:0x0194, B:76:0x0230, B:77:0x0233, B:86:0x00d6, B:89:0x00de, B:96:0x022c, B:62:0x0190, B:88:0x00da), top: B:19:0x0071, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017d A[Catch: all -> 0x0239, TRY_LEAVE, TryCatch #4 {all -> 0x0239, blocks: (B:24:0x0119, B:25:0x011c, B:27:0x0120, B:30:0x012c, B:37:0x0152, B:42:0x015f, B:48:0x0168, B:51:0x016e, B:54:0x0177, B:58:0x017d, B:64:0x0197, B:66:0x01a2, B:68:0x00fd, B:82:0x00fa, B:84:0x00ca, B:90:0x00e1, B:99:0x0235, B:100:0x0238, B:60:0x018c, B:63:0x0194, B:76:0x0230, B:77:0x0233, B:86:0x00d6, B:89:0x00de, B:96:0x022c, B:62:0x0190, B:88:0x00da), top: B:19:0x0071, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0115 -> B:25:0x011c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC101164ign interfaceC101164ign;
        Snapshot snapshot;
        InterfaceC27419DsN interfaceC27419DsN;
        C402423z A02;
        Function1 A01;
        C4KA A00;
        Object invoke;
        Object obj2;
        int i;
        java.util.Set set;
        Object Gje;
        Snapshot A0C;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj3);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            A02 = AbstractC92393fbQ.A02();
                            A01 = C100272iMD.A01(A02, 111);
                            A00 = C20K.A00();
                            interfaceC101164ign = Snapshot.A03(new C100274iMF(A00, 11));
                            snapshot = AbstractC98297hdi.A00().A0D(A01);
                            Function0 function0 = (Function0) this.A08;
                            Snapshot A0C2 = snapshot.A0C();
                            try {
                                invoke = function0.invoke();
                                C97855hPo.A00(A0C2);
                                snapshot.A0I();
                                this.A02 = interfaceC27419DsN;
                                this.A03 = A02;
                                this.A04 = A01;
                                this.A05 = A00;
                                this.A06 = interfaceC101164ign;
                                this.A07 = invoke;
                                this.A01 = 1;
                                if (interfaceC27419DsN.emit(invoke, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th) {
                                C97855hPo.A00(A0C2);
                                throw th;
                            }
                        } else if (i2 == 1 || i2 != 2) {
                            invoke = this.A07;
                            interfaceC101164ign = (InterfaceC101164ign) this.A06;
                            A00 = (C4KA) this.A05;
                            A01 = (Function1) this.A04;
                            A02 = (C402423z) this.A03;
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            AnonymousClass054.A01(obj3);
                        } else {
                            i = this.A00;
                            obj2 = this.A07;
                            interfaceC101164ign = (InterfaceC101164ign) this.A06;
                            A00 = (C4KA) this.A05;
                            A01 = (Function1) this.A04;
                            A02 = (C402423z) this.A03;
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            AnonymousClass054.A01(obj3);
                            set = (java.util.Set) obj3;
                            do {
                                if (i == 0) {
                                    Object[] objArr = A02.A04;
                                    long[] jArr = A02.A03;
                                    int length = jArr.length - 2;
                                    if (length >= 0) {
                                        int i3 = 0;
                                        while (true) {
                                            long j = jArr[i3];
                                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int A04 = 8 - AbstractC92360fap.A04(i3, length);
                                                for (int i4 = 0; i4 < A04; i4++) {
                                                    if ((255 & j) >= 128 || !set.contains(AbstractC92360fap.A0r(objArr, i3, i4))) {
                                                        j >>= 8;
                                                    }
                                                }
                                                if (A04 != 8) {
                                                }
                                            }
                                            if (i3 != length) {
                                                i3++;
                                            }
                                        }
                                    }
                                    i = 0;
                                    Gje = A00.Gje();
                                    if (Gje instanceof C21B) {
                                        Gje = null;
                                    }
                                    set = (java.util.Set) Gje;
                                }
                                i = 1;
                                Gje = A00.Gje();
                                if (Gje instanceof C21B) {
                                }
                                set = (java.util.Set) Gje;
                            } while (set != null);
                            if (i != 0) {
                                try {
                                    A02.A06();
                                    snapshot = AbstractC98297hdi.A00().A0D(A01);
                                    Function0 function02 = (Function0) this.A08;
                                    invoke = function02.invoke();
                                    C97855hPo.A00(A0C);
                                    snapshot.A0I();
                                    if (!C65054Vlt.areEqual(invoke, obj2)) {
                                        this.A02 = interfaceC27419DsN;
                                        this.A03 = A02;
                                        this.A04 = A01;
                                        this.A05 = A00;
                                        this.A06 = interfaceC101164ign;
                                        this.A07 = invoke;
                                        this.A01 = 3;
                                        if (interfaceC27419DsN.emit(invoke, this) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    C97855hPo.A00(A0C);
                                    throw th2;
                                }
                                A0C = snapshot.A0C();
                            }
                            invoke = obj2;
                        }
                        this.A02 = interfaceC27419DsN;
                        this.A03 = A02;
                        this.A04 = A01;
                        this.A05 = A00;
                        this.A06 = interfaceC101164ign;
                        this.A07 = invoke;
                        this.A00 = 0;
                        this.A01 = 2;
                        obj3 = A00.G0r(this);
                        if (obj3 == enumC23891Lj) {
                            obj2 = invoke;
                            i = 0;
                            set = (java.util.Set) obj3;
                            do {
                                if (i == 0) {
                                }
                                i = 1;
                                Gje = A00.Gje();
                                if (Gje instanceof C21B) {
                                }
                                set = (java.util.Set) Gje;
                            } while (set != null);
                            if (i != 0) {
                            }
                            invoke = obj2;
                            this.A02 = interfaceC27419DsN;
                            this.A03 = A02;
                            this.A04 = A01;
                            this.A05 = A00;
                            this.A06 = interfaceC101164ign;
                            this.A07 = invoke;
                            this.A00 = 0;
                            this.A01 = 2;
                            obj3 = A00.G0r(this);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } catch (Throwable th3) {
                        snapshot.A0I();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    interfaceC101164ign.dispose();
                    throw th4;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A01;
                try {
                    try {
                        try {
                            if (i5 == 0) {
                                AnonymousClass054.A01(obj3);
                                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A08;
                                Function0 function03 = (Function0) this.A04;
                                this.A01 = 1;
                                if (interfaceC102348j4H.invoke(function03, this) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            } else {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                        } catch (Exception unused) {
                            if (AbstractC213719y.A1a((Function0) this.A04)) {
                                HatchBrowserDestinationKt.A03((Context) this.A02, (InterfaceC31968Glh) this.A06, (InterfaceC32055Gnf) this.A07, this.A00);
                            }
                        }
                        ((MutableState) this.A05).GXE(null);
                        ((HatchBrowserController) this.A03).A0S();
                        return Unit.INSTANCE;
                    } catch (CancellationException e) {
                        throw e;
                    }
                } catch (Throwable th5) {
                    ((MutableState) this.A05).GXE(null);
                    ((HatchBrowserController) this.A03).A0S();
                    throw th5;
                }
            default:
                MutableState mutableState = (MutableState) this.A06;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A01;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    String str = ((EQ8) this.A03).A00;
                    C65054Vlt.A13(str);
                    if (!str.startsWith("image/")) {
                        HatchComposerThumbnailCache hatchComposerThumbnailCache = (HatchComposerThumbnailCache) this.A08;
                        Context context = (Context) this.A02;
                        android.net.Uri uri = (android.net.Uri) this.A05;
                        int i7 = this.A00;
                        C3F1 c3f1 = ((MessengerHatchHostServices) ((HatchChatViewModel) this.A04).A0T.A03).A0b;
                        this.A06 = null;
                        this.A07 = mutableState;
                        this.A01 = 1;
                        obj3 = hatchComposerThumbnailCache.A01(context, uri, this, c3f1, i7);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                mutableState = (MutableState) this.A07;
                AnonymousClass054.A01(obj3);
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100727iX8(C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A08 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100727iX8(Context context, MutableState mutableState, InterfaceC31968Glh interfaceC31968Glh, InterfaceC32055Gnf interfaceC32055Gnf, HatchBrowserController hatchBrowserController, C4I3 c4i3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2, c4i3);
        this.A08 = interfaceC102348j4H;
        this.A04 = function0;
        this.A00 = i;
        this.A03 = hatchBrowserController;
        this.A07 = interfaceC32055Gnf;
        this.A02 = context;
        this.A06 = interfaceC31968Glh;
        this.A05 = mutableState;
    }
}

package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.payments.dcp.xapp.controller.prefetch.IapPrefetchDataController;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MrP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45378MrP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45378MrP(EnumC95012gVb enumC95012gVb, IapPrefetchDataController iapPrefetchDataController, C97426hG8 c97426hG8, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = iapPrefetchDataController;
        this.A01 = enumC95012gVb;
        this.A06 = str;
        this.A04 = c97426hG8;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                IapPrefetchDataController iapPrefetchDataController = (IapPrefetchDataController) this.A05;
                C45378MrP c45378MrP = new C45378MrP((EnumC95012gVb) this.A01, iapPrefetchDataController, (C97426hG8) this.A04, this.A06, c4i3);
                c45378MrP.A02 = obj;
                return c45378MrP;
            case 1:
                return new C45378MrP((PUE) this.A04, (MDCoreAuthoritativeStoreImpl) this.A05, this.A06, c4i3);
            default:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
                MDCoreResnapshotHandler mDCoreResnapshotHandler = (MDCoreResnapshotHandler) this.A05;
                String str = this.A06;
                return new C45378MrP(mDCoreResnapshotHandler, (Integer) this.A04, str, atomicBoolean, c4i3, (Function1) this.A02, (byte[]) this.A03);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45378MrP) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        PUE pue;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    function1 = (Function1) this.A03;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    IapPrefetchDataController iapPrefetchDataController = (IapPrefetchDataController) this.A05;
                    EnumC95012gVb enumC95012gVb = (EnumC95012gVb) this.A01;
                    String str = this.A06;
                    C97426hG8 c97426hG8 = (C97426hG8) this.A04;
                    this.A02 = null;
                    this.A03 = function1;
                    this.A00 = 1;
                    obj = IapPrefetchDataController.A00(enumC95012gVb, iapPrefetchDataController, c97426hG8, str, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        pue = (PUE) this.A03;
                        abstractC66933at = (AbstractC66933at) this.A02;
                        mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A05;
                        abstractC66933at = C45380MrR.A00;
                        pue = (PUE) this.A04;
                        String str2 = this.A06;
                        C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
                        if (c7wz != null) {
                            c7wz.EvL(abstractC66933at);
                        }
                        if (pue != null && (mDCoreDeltaProcessingLogger = ((C60Q) pue).A01) != null) {
                            mDCoreDeltaProcessingLogger.onLogDeleteThreadStart();
                        }
                        MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreImpl.A05;
                        this.A01 = mDCoreAuthoritativeStoreImpl;
                        this.A02 = abstractC66933at;
                        this.A03 = pue;
                        this.A00 = 1;
                        if (DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C45379MrQ(str2, 9), false, true) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    if (pue != null && (mDCoreDeltaProcessingLogger2 = ((C60Q) pue).A01) != null) {
                        mDCoreDeltaProcessingLogger2.onLogDeleteThreadEnd();
                    }
                    if (pue != null) {
                        pue.onComplete();
                    }
                    C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl.A03;
                    if (c7wz2 != null) {
                        c7wz2.EvK(abstractC66933at, C0PC.A00);
                        break;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        C7WZ c7wz3 = mDCoreAuthoritativeStoreImpl.A03;
                        if (c7wz3 != null) {
                            c7wz3.EvK(abstractC66933at, th instanceof CancellationException ? C0PC.A0C : C0PC.A01);
                        }
                        throw th2;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    ((AtomicBoolean) this.A01).set(true);
                    MDCoreResnapshotHandler mDCoreResnapshotHandler = (MDCoreResnapshotHandler) this.A05;
                    C57941Sgz c57941Sgz = new C57941Sgz(this.A02, mDCoreResnapshotHandler, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                    String str3 = this.A06;
                    Integer num = (Integer) this.A04;
                    byte[] bArr = (byte[]) this.A03;
                    this.A00 = 1;
                    if (MDCoreResnapshotHandler.A01(mDCoreResnapshotHandler, num, str3, this, c57941Sgz, bArr) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45378MrP(MDCoreResnapshotHandler mDCoreResnapshotHandler, Integer num, String str, AtomicBoolean atomicBoolean, C4I3 c4i3, Function1 function1, byte[] bArr) {
        super(2, c4i3);
        this.A01 = atomicBoolean;
        this.A05 = mDCoreResnapshotHandler;
        this.A06 = str;
        this.A04 = num;
        this.A03 = bArr;
        this.A02 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45378MrP(PUE pue, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = mDCoreAuthoritativeStoreImpl;
        this.A04 = pue;
        this.A06 = str;
    }
}

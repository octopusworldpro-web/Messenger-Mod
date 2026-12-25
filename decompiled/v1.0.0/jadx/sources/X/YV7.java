package X;

import android.content.Context;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataParallel$1", f = "DefaultFxUnifiedAccessLibraryReader.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class YV7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AbstractC65125VnB $accessLibraryLogger;
    public final /* synthetic */ C202029xB $aggregatedFetch;
    public final /* synthetic */ C8P1 $bloksContext;
    public final /* synthetic */ String $callerClass;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $featureName;
    public final /* synthetic */ SettableFuture $future;
    public final /* synthetic */ java.util.Set $fxAccountRequestItems;
    public final /* synthetic */ PTU $session;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YV7(Context context, SettableFuture settableFuture, C8P1 c8p1, PTU ptu, String str, String str2, java.util.Set set, C4I3 c4i3, AbstractC65125VnB abstractC65125VnB, C202029xB c202029xB) {
        super(2, c4i3);
        this.$accessLibraryLogger = abstractC65125VnB;
        this.$aggregatedFetch = c202029xB;
        this.$featureName = str;
        this.$callerClass = str2;
        this.$future = settableFuture;
        this.$fxAccountRequestItems = set;
        this.$context = context;
        this.$session = ptu;
        this.$bloksContext = c8p1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AbstractC65125VnB abstractC65125VnB = this.$accessLibraryLogger;
        C202029xB c202029xB = this.$aggregatedFetch;
        String str = this.$featureName;
        String str2 = this.$callerClass;
        SettableFuture settableFuture = this.$future;
        java.util.Set set = this.$fxAccountRequestItems;
        return new YV7(this.$context, settableFuture, this.$bloksContext, this.$session, str, str2, set, c4i3, abstractC65125VnB, c202029xB);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YV7) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C58792yF A1C;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    A1C = AbstractC166108Oq.A1C();
                    AbstractC65125VnB abstractC65125VnB = this.$accessLibraryLogger;
                    abstractC65125VnB.A00 = "4.0";
                    abstractC65125VnB.A0H(this.$featureName, this.$callerClass, this.$aggregatedFetch);
                    java.util.Set set = this.$fxAccountRequestItems;
                    SettableFuture settableFuture = this.$future;
                    Context context = this.$context;
                    String str = this.$featureName;
                    GSj gSj = new GSj(context, settableFuture, this.$bloksContext, this.$session, str, this.$callerClass, set, null, A1C);
                    this.L$0 = A1C;
                    this.label = 1;
                    if (AbstractC39151zd.A00(this, gSj) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A1C = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj);
                }
            } catch (Exception e) {
                this.$future.setException(e);
            }
            this.$accessLibraryLogger.A0D((Integer) A1C.element, this.$aggregatedFetch);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.$accessLibraryLogger.A0D((Integer) A1C.element, this.$aggregatedFetch);
            throw th;
        }
    }
}

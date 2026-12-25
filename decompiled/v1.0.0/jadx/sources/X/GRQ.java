package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.access.src.main.base.interfaces.defaultimpl.DefaultFxUnifiedAccessLibraryReader$readAuthDataForSingleRequestWithCoroutine$1", f = "DefaultFxUnifiedAccessLibraryReader.kt", l = {SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class GRQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C8P1 $bloksContext;
    public final /* synthetic */ String $callerClass;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C3F1 $dispatcher;
    public final /* synthetic */ String $featureName;
    public final /* synthetic */ C201999x8 $fxAccountRequestItem;
    public final /* synthetic */ PTU $session;
    public final /* synthetic */ String $waterfallId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRQ(Context context, C8P1 c8p1, PTU ptu, String str, String str2, String str3, C4I3 c4i3, C3F1 c3f1, C201999x8 c201999x8) {
        super(2, c4i3);
        this.$context = context;
        this.$fxAccountRequestItem = c201999x8;
        this.$featureName = str;
        this.$session = ptu;
        this.$bloksContext = c8p1;
        this.$callerClass = str2;
        this.$dispatcher = c3f1;
        this.$waterfallId = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Context context = this.$context;
        C201999x8 c201999x8 = this.$fxAccountRequestItem;
        String str = this.$featureName;
        PTU ptu = this.$session;
        return new GRQ(context, this.$bloksContext, ptu, str, this.$callerClass, this.$waterfallId, c4i3, this.$dispatcher, c201999x8);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRQ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        C202019xA c202019xA = C202019xA.A01;
        Context context = this.$context;
        C201999x8 c201999x8 = this.$fxAccountRequestItem;
        String str = this.$featureName;
        PTU ptu = this.$session;
        C8P1 c8p1 = this.$bloksContext;
        String str2 = this.$callerClass;
        C3F1 c3f1 = this.$dispatcher;
        String str3 = this.$waterfallId;
        this.label = 1;
        Object A00 = C202019xA.A00(context, c8p1, ptu, str, str2, str3, this, c3f1, c201999x8, c202019xA);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}

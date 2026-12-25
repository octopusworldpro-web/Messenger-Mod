package X;

import android.app.Application;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchMultipleAuthDataForSourceForCaller$1", f = "FxAccessLibraryUnifiedBloksImpl.kt", l = {SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class YV9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C65479VtH $arguments;
    public final /* synthetic */ C65456Vsu $environment;
    public final /* synthetic */ String $featureName;
    public final /* synthetic */ String $logLocation;
    public final /* synthetic */ String $waterfallId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ C68834Xcl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YV9(C65456Vsu c65456Vsu, C65479VtH c65479VtH, String str, String str2, String str3, C4I3 c4i3, C68834Xcl c68834Xcl) {
        super(2, c4i3);
        this.$arguments = c65479VtH;
        this.this$0 = c68834Xcl;
        this.$featureName = str;
        this.$environment = c65456Vsu;
        this.$waterfallId = str2;
        this.$logLocation = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C65479VtH c65479VtH = this.$arguments;
        C68834Xcl c68834Xcl = this.this$0;
        YV9 yv9 = new YV9(this.$environment, c65479VtH, this.$featureName, this.$waterfallId, this.$logLocation, c4i3, c68834Xcl);
        yv9.L$0 = obj;
        return yv9;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YV9) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC80464c4N interfaceC80464c4N;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            List<String> list = (List) this.$arguments.A04();
            List list2 = (List) KDA.A0V(this.$arguments, 1);
            interfaceC80464c4N = (InterfaceC80464c4N) this.$arguments.A01[4];
            Application A00 = AbstractC65989W4e.A00();
            EnumC201449wC A03 = AbstractC202169xP.A03(AbstractC65989W4e.A00().getPackageName());
            LinkedHashSet A12 = AbstractC213519w.A12();
            if (list.isEmpty()) {
                C65437Vsa.A00();
                A12.addAll(AbstractC202169xP.A02(null, A03));
            } else {
                for (String str : list) {
                    C65437Vsa.A00();
                    A12.addAll(AbstractC202169xP.A02(str, A03));
                }
            }
            C68834Xcl c68834Xcl = this.this$0;
            String str2 = this.$featureName;
            C8P1 c8p1 = this.$environment.A02;
            String str3 = this.$waterfallId;
            String str4 = this.$logLocation;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = interfaceC80464c4N;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.label = 1;
            obj2 = C68834Xcl.A01(A00, c8p1, str2, str3, str4, list2, A12, this, interfaceC27704DxS, A03, c68834Xcl);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            interfaceC80464c4N = (InterfaceC80464c4N) this.L$3;
            AnonymousClass054.A01(obj2);
        }
        AbstractC65461Vsz.A00(this.$environment, C65126VnC.A05(obj2), interfaceC80464c4N);
        return Unit.INSTANCE;
    }
}

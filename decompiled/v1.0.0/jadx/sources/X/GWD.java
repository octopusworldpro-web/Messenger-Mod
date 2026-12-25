package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Integer $absolutePosition;
    public final /* synthetic */ EIM $component;
    public final /* synthetic */ String $componentId;
    public final /* synthetic */ String $dedupeKey;
    public final /* synthetic */ Function0 $isStillEligible;
    public final /* synthetic */ FKi $logger;
    public final /* synthetic */ java.util.Map $metadata;
    public final /* synthetic */ long $minDurationMs;
    public final /* synthetic */ Function0 $onImpression;
    public final /* synthetic */ HatchOrigin $origin;
    public final /* synthetic */ HatchScreen $screen;
    public final /* synthetic */ String $sessionDedupeKey;
    public final /* synthetic */ HatchSubsurface $subsurface;
    public final /* synthetic */ EnumC28122EHg $surface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWD(EIM eim, FKi fKi, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, Integer num, String str, String str2, String str3, java.util.Map map, Function0 function0, Function0 function02, long j) {
        super(1);
        this.$isStillEligible = function0;
        this.$logger = fKi;
        this.$dedupeKey = str;
        this.$sessionDedupeKey = str2;
        this.$origin = hatchOrigin;
        this.$surface = enumC28122EHg;
        this.$subsurface = hatchSubsurface;
        this.$screen = hatchScreen;
        this.$component = eim;
        this.$componentId = str3;
        this.$metadata = map;
        this.$minDurationMs = j;
        this.$absolutePosition = num;
        this.$onImpression = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        if (r0 != false) goto L31;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        WeakHashMap weakHashMap;
        boolean add;
        C65054Vlt.A13(obj);
        Function0 function0 = this.$isStillEligible;
        if (function0 == null || AbstractC213719y.A1a(function0)) {
            FKi fKi = this.$logger;
            String str = this.$dedupeKey;
            String str2 = this.$sessionDedupeKey;
            boolean z = false;
            if (str2 != null) {
                InterfaceC32056Gng interfaceC32056Gng = fKi.A00;
                String sessionId = interfaceC32056Gng.getSessionId();
                weakHashMap = AbstractC28916Efh.A01;
                synchronized (weakHashMap) {
                    Object obj2 = weakHashMap.get(interfaceC32056Gng);
                    if (obj2 == null) {
                        obj2 = AbstractC213519w.A11();
                        weakHashMap.put(interfaceC32056Gng, obj2);
                    }
                    java.util.Map map = (java.util.Map) obj2;
                    if (map.containsKey(str2) && C65054Vlt.areEqual(map.get(str2), sessionId)) {
                        z = true;
                    }
                    map.put(str2, sessionId);
                    add = !z;
                }
            } else {
                if (str != null) {
                    weakHashMap = AbstractC28916Efh.A00;
                    synchronized (weakHashMap) {
                        InterfaceC32056Gng interfaceC32056Gng2 = fKi.A00;
                        Object obj3 = weakHashMap.get(interfaceC32056Gng2);
                        if (obj3 == null) {
                            obj3 = AbstractC213519w.A12();
                            weakHashMap.put(interfaceC32056Gng2, obj3);
                        }
                        add = ((java.util.Set) obj3).add(str);
                    }
                }
                FKi fKi2 = this.$logger;
                HatchOrigin hatchOrigin = this.$origin;
                EnumC28122EHg enumC28122EHg = this.$surface;
                HatchSubsurface hatchSubsurface = this.$subsurface;
                HatchScreen hatchScreen = this.$screen;
                EIM eim = this.$component;
                String str3 = this.$componentId;
                java.util.Map map2 = this.$metadata;
                if (map2 == null) {
                    map2 = AbstractC45141MnL.A0N();
                }
                fKi2.A00(eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, this.$absolutePosition, str3, AbstractC27621Dw1.A0c(EIL.A0O.value, String.valueOf(System.currentTimeMillis() - this.$minDurationMs), map2));
                Function0 function02 = this.$onImpression;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return new C96885h4l(AbstractC23093Bab.A10(1372));
    }
}

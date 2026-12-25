package X;

import com.facebook.proxygen.TraceFieldType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44391MbB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $actionName;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ EnumC66153Wy $eventName;
    public final /* synthetic */ L7R $eventType;
    public final /* synthetic */ java.util.Map $extras;
    public final /* synthetic */ Long $receipientId;
    public final /* synthetic */ String $surfaceDisplayed;
    public final /* synthetic */ String $target = null;
    public final /* synthetic */ L71 $majorSurface = null;
    public final /* synthetic */ Long $notificationId = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44391MbB(EnumC66153Wy enumC66153Wy, L7R l7r, Long l, String str, String str2, String str3, java.util.Map map) {
        super(1);
        this.$eventName = enumC66153Wy;
        this.$eventType = l7r;
        this.$actionName = str;
        this.$surfaceDisplayed = str2;
        this.$entryPoint = str3;
        this.$receipientId = l;
        this.$extras = map;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C44912Sn c44912Sn = (C44912Sn) obj;
        c44912Sn.A0B(this.$eventName, TraceFieldType.AdhocEventName);
        c44912Sn.A0B(this.$eventType, "event_type");
        c44912Sn.A0F("action_name", this.$actionName);
        c44912Sn.A0F("surface_displayed", this.$surfaceDisplayed);
        String str = this.$entryPoint;
        Long l = this.$receipientId;
        java.util.Map map = this.$extras;
        String str2 = this.$target;
        L71 l71 = this.$majorSurface;
        Long l2 = this.$notificationId;
        if (str != null) {
            c44912Sn.A0F("entry_point", str);
        }
        if (l != null) {
            c44912Sn.A0E("recipient_id", l);
        }
        if (map != null) {
            c44912Sn.A0I(map);
        }
        if (str2 != null) {
            c44912Sn.A0F("target", str2);
        }
        if (l71 != null) {
            c44912Sn.A0B(l71, "major_surface");
        }
        if (l2 != null) {
            c44912Sn.A0E(C4NA.A00(35), l2);
        }
        return c44912Sn;
    }
}

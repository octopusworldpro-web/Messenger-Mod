package X;

import com.meta.hatch.model.VoiceOptionsWidgetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gb1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31326Gb1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $confirmedVoiceId;
    public final /* synthetic */ VoiceOptionsWidgetData $data;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ String $highlightedVoiceId;
    public final /* synthetic */ String $loadingVoiceId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onPreview;
    public final /* synthetic */ Function1 $onSelect;
    public final /* synthetic */ String $playingVoiceId;
    public final /* synthetic */ Function3 $trailingItem;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31326Gb1(InterfaceC101521ipr interfaceC101521ipr, VoiceOptionsWidgetData voiceOptionsWidgetData, String str, String str2, String str3, String str4, Function1 function1, Function1 function12, Function3 function3, int i, int i2, boolean z) {
        super(2);
        this.$data = voiceOptionsWidgetData;
        this.$enabled = z;
        this.$confirmedVoiceId = str;
        this.$loadingVoiceId = str2;
        this.$playingVoiceId = str3;
        this.$highlightedVoiceId = str4;
        this.$onSelect = function1;
        this.$onPreview = function12;
        this.$modifier = interfaceC101521ipr;
        this.$trailingItem = function3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        VoiceOptionsWidgetData voiceOptionsWidgetData = this.$data;
        boolean z = this.$enabled;
        AbstractC29465FYe.A03(A0H, this.$modifier, voiceOptionsWidgetData, this.$confirmedVoiceId, this.$loadingVoiceId, this.$playingVoiceId, this.$highlightedVoiceId, this.$onSelect, this.$onPreview, this.$trailingItem, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}

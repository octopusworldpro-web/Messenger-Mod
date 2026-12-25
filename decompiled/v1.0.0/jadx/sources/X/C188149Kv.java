package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188149Kv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C0T4 $audioClipLogger;
    public final /* synthetic */ boolean $audioLoadedReportEnabled;
    public final /* synthetic */ InterfaceC22772BOa $audioMessageRenderDecorator;
    public final /* synthetic */ BU9 $bubbleTapClickHandler;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $isAudioCaptionRenderEnabled;
    public final /* synthetic */ boolean $isLearnMoreEnabled;
    public final /* synthetic */ Function0 $isMaisaVoiceNoteRenderEnabled;
    public final /* synthetic */ boolean $isVoiceTranscriptionRenderEnabled;
    public final /* synthetic */ C0T4 $messageLifetimeCalculator;
    public final /* synthetic */ InterfaceC188679My $playButtonClickInterceptor;
    public final /* synthetic */ C9DO $this_audioMessageWaveformFeature;
    public final /* synthetic */ C0T4 $voiceRepository;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188149Kv(MigColorScheme migColorScheme, BU9 bu9, InterfaceC22772BOa interfaceC22772BOa, InterfaceC188679My interfaceC188679My, C9DO c9do, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$this_audioMessageWaveformFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$audioClipLogger = c0t4;
        this.$messageLifetimeCalculator = c0t42;
        this.$voiceRepository = c0t43;
        this.$audioLoadedReportEnabled = z;
        this.$playButtonClickInterceptor = interfaceC188679My;
        this.$isVoiceTranscriptionRenderEnabled = z2;
        this.$isLearnMoreEnabled = z3;
        this.$isAudioCaptionRenderEnabled = z4;
        this.$audioMessageRenderDecorator = interfaceC22772BOa;
        this.$isMaisaVoiceNoteRenderEnabled = function0;
        this.$bubbleTapClickHandler = bu9;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A04;
        C9DO c9do = this.$this_audioMessageWaveformFeature;
        MigColorScheme migColorScheme = this.$colorScheme;
        C0T4 c0t4 = this.$audioClipLogger;
        C0T4 c0t42 = this.$messageLifetimeCalculator;
        C0T4 c0t43 = this.$voiceRepository;
        boolean z = this.$audioLoadedReportEnabled;
        InterfaceC188679My interfaceC188679My = this.$playButtonClickInterceptor;
        boolean z2 = this.$isVoiceTranscriptionRenderEnabled;
        boolean z3 = this.$isLearnMoreEnabled;
        boolean z4 = this.$isAudioCaptionRenderEnabled;
        c186739Dz.A04(enumC135506rI, new C51O(migColorScheme, this.$bubbleTapClickHandler, this.$audioMessageRenderDecorator, interfaceC188679My, c9do, c0t4, c0t42, c0t43, this.$isMaisaVoiceNoteRenderEnabled, z, z2, z3, z4));
        return Unit.INSTANCE;
    }
}

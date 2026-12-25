package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gac, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31301Gac extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $impressionReady;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onBackClick;
    public final /* synthetic */ FTR $record;
    public final /* synthetic */ EF7 $renderState;
    public final /* synthetic */ String $slug;
    public final /* synthetic */ EVH $spaceCard;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31301Gac(InterfaceC101521ipr interfaceC101521ipr, FTR ftr, EVH evh, EF7 ef7, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z) {
        super(2);
        this.$slug = str;
        this.$title = str2;
        this.$renderState = ef7;
        this.$spaceCard = evh;
        this.$spaceId = str3;
        this.$record = ftr;
        this.$impressionReady = z;
        this.$onBackClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$slug;
        String str2 = this.$title;
        EF7 ef7 = this.$renderState;
        EVH evh = this.$spaceCard;
        String str3 = this.$spaceId;
        FTR ftr = this.$record;
        boolean z = this.$impressionReady;
        FUM.A01(A0H, this.$modifier, ftr, evh, ef7, str, str2, str3, this.$onBackClick, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}

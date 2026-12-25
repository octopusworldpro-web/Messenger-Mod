package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91114fFD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C85076dSI $analyticsContext;
    public final /* synthetic */ C81615cPH $performanceLogger;
    public final /* synthetic */ C81613cPF $playbackSource;
    public final /* synthetic */ Object $playerBindingKey;
    public final /* synthetic */ boolean $reportsStatuses;
    public final /* synthetic */ PlayerOrigin $requestPlayerOrigin;
    public final /* synthetic */ boolean $shouldShowRestoreOverlay;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C81563cOR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91114fFD(C2KW c2kw, PlayerOrigin playerOrigin, C85076dSI c85076dSI, C81615cPH c81615cPH, C81613cPF c81613cPF, C81563cOR c81563cOR, Object obj, String str, boolean z, boolean z2) {
        super(0);
        this.$shouldShowRestoreOverlay = z;
        this.$reportsStatuses = z2;
        this.$playerBindingKey = obj;
        this.$performanceLogger = c81615cPH;
        this.this$0 = c81563cOR;
        this.$videoId = str;
        this.$playbackSource = c81613cPF;
        this.$analyticsContext = c85076dSI;
        this.$requestPlayerOrigin = playerOrigin;
        this.$this_render = c2kw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Object obj;
        if (this.$shouldShowRestoreOverlay) {
            i = 1270;
        } else {
            if (this.$reportsStatuses && (obj = this.$playerBindingKey) != null) {
                C81615cPH c81615cPH = this.$performanceLogger;
                C81563cOR c81563cOR = this.this$0;
                FbUserSession fbUserSession = c81563cOR.A00;
                String str = this.$videoId;
                int hashCode = str.hashCode();
                C81613cPF c81613cPF = this.$playbackSource;
                C85076dSI c85076dSI = this.$analyticsContext;
                PlayerOrigin playerOrigin = this.$requestPlayerOrigin;
                c81615cPH.A0e(fbUserSession, c85076dSI, c81613cPF, obj, str, new VO4(playerOrigin, c81563cOR, str, 24), new VQQ(playerOrigin, this.$this_render, c81563cOR, str, 25), hashCode);
            }
            i = 1271;
        }
        return new C2bT(AbstractC23093Bab.A10(i));
    }
}

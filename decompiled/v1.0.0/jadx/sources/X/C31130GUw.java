package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.GUw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31130GUw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31130GUw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A05 = obj4;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
        this.A04 = obj5;
        this.A00 = i;
        this.A06 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C27654Dwb.A0K(EIM.A2Y, (C27654Dwb) this.A04, C3B2.A03("media_type", FZP.A0E((HatchAttachmentFile) this.A01) ? MediaStreamTrack.VIDEO_TRACK_KIND : "image"));
            ((InterfaceC32064Gnp) this.A05).EpZ(FAZ.A00((HatchContentSource) this.A02, this.A06, (List) this.A03, this.A00), false);
        } else {
            RNh rNh = (RNh) this.A05;
            RNh.A00((Context) this.A01, (FbUserSession) this.A03, (EnumC53734Qjf) this.A02, rNh, this.A06, (List) this.A04, this.A00 + 1);
        }
        return Unit.INSTANCE;
    }
}

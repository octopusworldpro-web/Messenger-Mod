package X;

import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;

/* renamed from: X.iVt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100691iVt extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public final Object A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100691iVt(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0F = obj;
    }

    public static Object A01(Object obj, C100691iVt c100691iVt) {
        c100691iVt.A06 = obj;
        c100691iVt.A00 |= Integer.MIN_VALUE;
        return c100691iVt.A0F;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((C100391iPq) A01(obj, this)).A00(null, this);
            case 1:
                return ((EbPasskeySetupApi) A01(obj, this)).A07(null, null, this);
            case 2:
                return MuseCardPrompts.A00(null, null, null, (MuseCardPrompts) A01(obj, this), null, this, null, null, null);
            case 3:
                return ((HatchMediaRepository) A01(obj, this)).A01(null, null, this);
            case 4:
                return C68834Xcl.A00(null, null, null, null, null, null, null, this, null, null, (C68834Xcl) A01(obj, this));
            default:
                return C68834Xcl.A01(null, null, null, null, null, null, null, this, null, null, (C68834Xcl) A01(obj, this));
        }
    }
}

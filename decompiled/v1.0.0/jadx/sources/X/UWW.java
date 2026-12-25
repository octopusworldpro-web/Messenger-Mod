package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UWW {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public StatusElementModel.StatusMusicElementModel A03;
    public C26P A04;
    public C62078Uaw A05;
    public PlayerOrigin A06;
    public AbstractC146627Wq A07;
    public String A08;
    public String A09;
    public String A0A;
    public Function0 A0B;
    public Function0 A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;
    public boolean A0F;
    public boolean A0G;

    public static final void A00(UWW uww) {
        int ordinal = ((EnumC60709TrS) uww.A0E.getValue()).ordinal();
        if (ordinal != 0) {
            if (ordinal == 2) {
                C3B1.A08(uww.A0D, EnumC60709TrS.A03);
            }
        } else {
            C3B1.A08(uww.A0D, EnumC60709TrS.A03);
            String str = uww.A09;
            if (str != null) {
                NotesMusicGrootComponent$Companion.A00(uww.A02, uww.A06, str);
            }
        }
    }

    public static final void A01(UWW uww) {
        String str;
        if (uww.A0E.getValue() != EnumC60709TrS.A03 || (str = uww.A09) == null) {
            return;
        }
        C59962Ta1.A07.A05(uww.A02, uww.A06, null, str);
    }

    public final void A02() {
        if (this.A0E.getValue() == EnumC60709TrS.A05 && this.A03.A0L && this.A09 != null) {
            C3B1.A08(this.A0D, EnumC60709TrS.A02);
        }
    }

    public final void A03(boolean z) {
        if (this.A0F != z) {
            this.A0F = z;
            if (z) {
                A00(this);
            } else {
                if (this.A0G) {
                    return;
                }
                A01(this);
            }
        }
    }
}

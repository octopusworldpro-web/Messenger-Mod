package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66777WeU extends AbstractC66760WeD {
    public FbUserSession A00;
    public PlayerOrigin A01;

    @Override // X.AbstractC81585cOn
    public boolean A09() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A0A(float f) {
        return true;
    }
}

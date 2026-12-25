package X;

import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.util.Arrays;

/* renamed from: X.IqJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36840IqJ {
    public EnumC52582mH A00;
    public SubscribeTopic A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36840IqJ) {
                C36840IqJ c36840IqJ = (C36840IqJ) obj;
                if (!this.A01.equals(c36840IqJ.A01) || this.A00 != c36840IqJ.A00 || this.A02 != c36840IqJ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, Boolean.valueOf(this.A02)});
    }
}

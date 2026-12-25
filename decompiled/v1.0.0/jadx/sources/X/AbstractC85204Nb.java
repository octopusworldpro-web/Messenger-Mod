package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.4Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC85204Nb {
    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        if (threadKey != null) {
            if (threadKey.A1r()) {
                return EnumC85214Nc.A0P;
            }
            if (ThreadKey.A0u(threadKey)) {
                return EnumC85214Nc.A0M;
            }
            if (threadKey.A1O()) {
                return EnumC85214Nc.A06;
            }
            if (threadKey.A1H()) {
                return EnumC85214Nc.A0E;
            }
            if (threadKey.A1T()) {
                return EnumC85214Nc.A0F;
            }
            if (threadKey.A1Z()) {
                return EnumC85214Nc.A0H;
            }
            if (threadKey.A1d()) {
                return EnumC85214Nc.A0I;
            }
            if (threadKey.A1e()) {
                return EnumC85214Nc.A0K;
            }
            if (threadKey.A1m()) {
                return EnumC85214Nc.A0Q;
            }
            if (threadKey.A1g()) {
                return EnumC85214Nc.A0L;
            }
            if (threadKey.A07 == EnumC44612Qh.A0V) {
                return EnumC85214Nc.A0O;
            }
            if (threadKey.A13()) {
                return EnumC85214Nc.A05;
            }
            if (threadKey.A12()) {
                return EnumC85214Nc.A04;
            }
            if (threadKey.A14()) {
                return EnumC85214Nc.A01;
            }
            if (threadKey.A15()) {
                return EnumC85214Nc.A02;
            }
            if (threadKey.A16()) {
                return EnumC85214Nc.A0G;
            }
            if (threadKey.A1D()) {
                return EnumC85214Nc.A0A;
            }
            if (threadKey.A1Q()) {
                return EnumC85214Nc.A0B;
            }
        }
        return EnumC85214Nc.A0R;
    }
}

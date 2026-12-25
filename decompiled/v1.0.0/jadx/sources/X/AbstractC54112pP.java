package X;

import com.facebook.mqtt.service.ConnectionConfig;
import java.util.concurrent.Executor;

/* renamed from: X.2pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC54112pP {
    public static final Executor A00 = ExecutorC54132pR.A00;
    public static final Executor A01 = ExecutorC54442pw.A00;

    public static final boolean A00(ConnectionConfig connectionConfig, ConnectionConfig connectionConfig2) {
        if (!C65054Vlt.areEqual(connectionConfig2 != null ? connectionConfig2.userId : null, connectionConfig != null ? connectionConfig.userId : null)) {
            return false;
        }
        if (!C65054Vlt.areEqual(connectionConfig2 != null ? connectionConfig2.password : null, connectionConfig != null ? connectionConfig.password : null)) {
            return false;
        }
        if (!C65054Vlt.areEqual(connectionConfig2 != null ? connectionConfig2.host : null, connectionConfig != null ? connectionConfig.host : null)) {
            return false;
        }
        if (C65054Vlt.areEqual(connectionConfig2 != null ? Integer.valueOf(connectionConfig2.port) : null, connectionConfig != null ? Integer.valueOf(connectionConfig.port) : null)) {
            return C65054Vlt.areEqual(connectionConfig2 != null ? connectionConfig2.appId : null, connectionConfig != null ? connectionConfig.appId : null);
        }
        return false;
    }
}

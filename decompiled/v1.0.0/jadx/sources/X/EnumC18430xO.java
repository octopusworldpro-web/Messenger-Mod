package X;

import android.os.RemoteException;
import java.util.concurrent.ExecutionException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC18430xO {
    public static final /* synthetic */ EnumC18430xO[] A00;

    @Deprecated
    public static final EnumC18430xO A01;

    @Deprecated
    public static final EnumC18430xO A02;

    @Deprecated
    public static final EnumC18430xO A03;
    public static final EnumC18430xO A04;
    public static final EnumC18430xO A05;

    @Deprecated
    public static final EnumC18430xO A06;

    @Deprecated
    public static final EnumC18430xO A07;

    static {
        EnumC18430xO A022 = A02("UNCATEGORIZED_ERROR", 0);
        A07 = A022;
        EnumC18430xO A023 = A02("EXECUTION_EXCEPTION", 1);
        A01 = A023;
        EnumC18430xO A024 = A02("INTERRUPTED_EXCEPTION", 2);
        A03 = A024;
        EnumC18430xO A025 = A02("REMOTE_EXCEPTION", 3);
        A06 = A025;
        EnumC18430xO A026 = A02("HUMAN_ERROR", 4);
        A02 = A026;
        EnumC18430xO A027 = A02("REF_CODE_EXPIRED", 5);
        A05 = A027;
        EnumC18430xO A028 = A02("USER_ABORT", 6);
        EnumC18430xO A029 = A02("NOT_CONNECTED", 7);
        A04 = A029;
        EnumC18430xO A0210 = A02("CONNECT_FAILED", 8);
        EnumC18430xO A0211 = A02("CONNECTION_LOST", 9);
        EnumC18430xO A0212 = A02("BY_REQUEST", 10);
        EnumC18430xO A0213 = A02("DISCONNECTED", 11);
        EnumC18430xO A0214 = A02("STALED_CONNECTION", 12);
        EnumC18430xO A0215 = A02("NETWORK_ERROR", 13);
        EnumC18430xO A0216 = A02("MQTT_ERROR", 14);
        EnumC18430xO A0217 = A02("FAILED_SOCKET_ERROR", 15);
        EnumC18430xO A0218 = A02("FAILED_SOCKET_CONNECT_ERROR", 16);
        EnumC18430xO A0219 = A02("FAILED_SOCKET_CONNECT_TIMEOUT", 17);
        EnumC18430xO A0220 = A02("FAILED_DNS_RESOLVE_TIMEOUT", 18);
        EnumC18430xO A0221 = A02("FAILED_MQTT_CONACK_TIMEOUT", 19);
        EnumC18430xO A0222 = A02("FAILED_CONNECT_MESSAGE", 20);
        EnumC18430xO A0223 = A02("FAILED_CONNACK_READ", 21);
        EnumC18430xO A0224 = A02("FAILED_INVALID_CONACK", 22);
        EnumC18430xO A0225 = A02("FAILED_DNS_UNRESOLVED", 23);
        EnumC18430xO A0226 = A02("FAILED_CREATE_IOSTREAM", 24);
        EnumC18430xO A0227 = A02("FAILED_CONNECTION_REFUSED", 25);
        EnumC18430xO A0228 = A02("FAILED_CONNECTION_REFUSED_SERVER_SHEDDING_LOAD", 26);
        EnumC18430xO A0229 = A02("FAILED_UNEXPECTED_DISCONNECT", 27);
        EnumC18430xO A0230 = A02("FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD", 28);
        EnumC18430xO A0231 = A02("FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED", 29);
        EnumC18430xO A0232 = A02("FAILED_CONNECTION_UNKNOWN_CONNECT_HASH", 30);
        EnumC18430xO A0233 = A02("FAILED_SOCKET_CONNECT_ERROR_SSL_CLOCK_SKEW", 31);
        EnumC18430xO A0234 = A02("FAILED_STOPPED_BEFORE_SSL", 32);
        EnumC18430xO A0235 = A02("SERVICE_DESTROY", 33);
        EnumC18430xO A0236 = A02("SERVICE_STOP", 34);
        EnumC18430xO A0237 = A02("KICK_SHOULD_NOT_CONNECT", 35);
        EnumC18430xO A0238 = A02("KICK_CONFIG_CHANGED", 36);
        EnumC18430xO A0239 = A02("KEEPALIVE_SHOULD_NOT_CONNECT", 37);
        EnumC18430xO A0240 = A02("EXPIRE_CONNECTION", 38);
        EnumC18430xO A0241 = A02("OPERATION_TIMEOUT", 39);
        EnumC18430xO A0242 = A02("PING_UNRECEIVED", 40);
        EnumC18430xO A0243 = A02("READ_TIMEOUT", 41);
        EnumC18430xO A0244 = A02("READ_EOF", 42);
        EnumC18430xO A0245 = A02("READ_SOCKET", 43);
        EnumC18430xO A0246 = A02("READ_SSL", 44);
        EnumC18430xO A0247 = A02("READ_IO", 45);
        EnumC18430xO A0248 = A02("READ_FORMAT", 46);
        EnumC18430xO A0249 = A02("READ_FAILURE_UNCLASSIFIED", 47);
        EnumC18430xO A0250 = A02("WRITE_TIMEOUT", 48);
        EnumC18430xO A0251 = A02("WRITE_EOF", 49);
        EnumC18430xO A0252 = A02("WRITE_SOCKET", 50);
        EnumC18430xO A0253 = A02("WRITE_SSL", 51);
        EnumC18430xO A0254 = A02("WRITE_IO", 52);
        EnumC18430xO A0255 = A02("WRITE_FAILURE_UNCLASSIFIED", 53);
        EnumC18430xO A0256 = A02("UNKNOWN_RUNTIME", 54);
        EnumC18430xO A0257 = A02("SEND_FAILURE", 55);
        EnumC18430xO A0258 = A02("DISCONNECT_FROM_SERVER", 56);
        EnumC18430xO A0259 = A02("SERIALIZER_FAILURE", 57);
        EnumC18430xO A0260 = A02("PREEMPTIVE_RECONNECT_SUCCESS", 58);
        EnumC18430xO A0261 = A02("ABORTED_PREEMPTIVE_RECONNECT", 59);
        EnumC18430xO A0262 = A02("AUTH_CREDENTIALS_CHANGE", 60);
        EnumC18430xO A0263 = A02("NETWORK_LOST", 61);
        EnumC18430xO[] enumC18430xOArr = new EnumC18430xO[62];
        System.arraycopy(new EnumC18430xO[]{A022, A023, A024, A025, A026, A027, A028, A029, A0210, A0211, A0212, A0213, A0214, A0215, A0216, A0217, A0218, A0219, A0220, A0221, A0222, A0223, A0224, A0225, A0226, A0227, A0228}, 0, enumC18430xOArr, 0, 27);
        System.arraycopy(new EnumC18430xO[]{A0229, A0230, A0231, A0232, A0233, A0234, A0235, A0236, A0237, A0238, A0239, A0240, A0241, A0242, A0243, A0244, A0245, A0246, A0247, A0248, A0249, A0250, A0251, A0252, A0253, A0254, A0255}, 0, enumC18430xOArr, 27, 27);
        System.arraycopy(new EnumC18430xO[]{A0256, A0257, A0258, A0259, A0260, A0261, A0262, A0263}, 0, enumC18430xOArr, 54, 8);
        A00 = enumC18430xOArr;
    }

    @Deprecated
    public static EnumC18430xO A00(Exception exc) {
        return exc instanceof C18420xN ? ((C18420xN) exc).mError : exc instanceof ExecutionException ? A01 : exc instanceof InterruptedException ? A03 : exc instanceof RemoteException ? A06 : exc instanceof NullPointerException ? A02 : A07;
    }

    public static EnumC18430xO A02(String str, int i) {
        return new EnumC18430xO(str, i);
    }

    public static EnumC18430xO valueOf(String str) {
        return (EnumC18430xO) Enum.valueOf(EnumC18430xO.class, str);
    }

    public static EnumC18430xO[] values() {
        return (EnumC18430xO[]) A00.clone();
    }

    public static EnumC18430xO A01(String str) {
        for (EnumC18430xO enumC18430xO : values()) {
            if (enumC18430xO.name().equals(str)) {
                return enumC18430xO;
            }
        }
        return A07;
    }

    public EnumC18430xO(String str, int i) {
    }
}

package X;

import com.facebook.profilo.config.ConfigParams;
import java.util.Arrays;
import java.util.TreeMap;

/* renamed from: X.01S, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01S implements C16M {
    public static final C16L A00;

    static {
        final ConfigParams configParams = new ConfigParams();
        final C01U[] c01uArr = new C01U[0];
        A00 = new C16L(configParams, c01uArr) { // from class: X.01V
            public final ConfigParams A00;
            public final C01U[] A01;

            @Override // X.C16L
            public int[] getTraceConfigIdxs(String str, String str2) {
                return Arrays.copyOf(new int[0], 0);
            }

            @Override // X.C16L
            public int getTraceConfigParamInt(int i, String str) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public ConfigParams getTraceConfigParams(int i) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public String[] getTraceConfigProviders(int i) {
                throw AnonymousClass001.A0V("enabledProviders");
            }

            @Override // X.C16L
            public int getTraceConfigTriggerParamInt(int i, String str, String str2, String str3) {
                throw AnonymousClass001.A0V("triggers");
            }

            @Override // X.C16L
            public int optSystemConfigParamInt(String str, int i) {
                TreeMap treeMap = this.A00.intParams;
                Object valueOf = Integer.valueOf(i);
                if (treeMap != null && treeMap.containsKey(str)) {
                    valueOf = treeMap.get(str);
                }
                return AnonymousClass001.A00(valueOf);
            }

            @Override // X.C16L
            public boolean optTraceConfigParamBool(int i, String str, boolean z) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public int optTraceConfigParamInt(int i, String str, int i2) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public int[] optTraceConfigParamIntList(int i, String str) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public String optTraceConfigParamString(int i, String str, String str2) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public String[] optTraceConfigParamStringList(int i, String str) {
                throw AnonymousClass001.A0V("params");
            }

            @Override // X.C16L
            public int optTraceConfigTriggerParamInt(int i, String str, String str2, String str3, int i2) {
                throw AnonymousClass001.A0V("triggers");
            }

            {
                this.A00 = configParams;
                this.A01 = c01uArr;
            }

            @Override // X.C16L
            public long getID() {
                return 0L;
            }
        };
    }

    @Override // X.C16M
    public C16L C0m() {
        return A00;
    }
}

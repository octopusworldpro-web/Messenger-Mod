package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gba, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95353gba {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95353gba[] A01;
    public static final EnumC95353gba A02;
    public static final EnumC95353gba A03;
    public static final EnumC95353gba A04;
    public static final EnumC95353gba A05;
    public static final EnumC95353gba A06;
    public static final EnumC95353gba A07;
    public static final EnumC95353gba A08;
    public static final EnumC95353gba A09;
    public static final EnumC95353gba A0A;
    public static final EnumC95353gba A0B;
    public static final EnumC95353gba A0C;
    public static final EnumC95353gba A0D;
    public static final EnumC95353gba A0E;
    public static final EnumC95353gba A0F;
    public static final EnumC95353gba A0G;
    public static final EnumC95353gba A0H;
    public static final EnumC95353gba A0I;
    public static final EnumC95353gba A0J;
    public static final EnumC95353gba A0K;
    public static final EnumC95353gba A0L;
    public static final EnumC95353gba A0M;
    public static final EnumC95353gba A0N;
    public static final EnumC95353gba A0O;
    public static final EnumC95353gba A0P;
    public static final EnumC95353gba A0Q;
    public static final EnumC95353gba A0R;
    public static final EnumC95353gba A0S;
    public static final EnumC95353gba A0T;
    public static final EnumC95353gba A0U;
    public static final EnumC95353gba A0V;
    public static final EnumC95353gba A0W;
    public static final EnumC95353gba A0X;
    public static final EnumC95353gba A0Y;
    public static final EnumC95353gba A0Z;
    public static final EnumC95353gba A0a;
    public static final EnumC95353gba A0b;
    public final boolean hasMatchingNameMarker;

    static {
        EnumC95353gba A002 = A00("APP_STARTUP_START", 0, true);
        EnumC95353gba enumC95353gba = new EnumC95353gba("APP_STARTUP_END", 1, true);
        EnumC95353gba A003 = A00("CREATE_REACT_CONTEXT_START", 2, false);
        EnumC95353gba A004 = A00("CREATE_REACT_CONTEXT_END", 3, true);
        EnumC95353gba A005 = A00("INIT_REACT_RUNTIME_START", 4, true);
        EnumC95353gba A006 = A00("INIT_REACT_RUNTIME_END", 5, true);
        EnumC95353gba A007 = A00("PROCESS_PACKAGES_START", 6, false);
        EnumC95353gba A008 = A00("PROCESS_PACKAGES_END", 7, false);
        EnumC95353gba A009 = A00("BUILD_NATIVE_MODULE_REGISTRY_START", 8, false);
        EnumC95353gba A0010 = A00("BUILD_NATIVE_MODULE_REGISTRY_END", 9, false);
        EnumC95353gba A0011 = A00("CREATE_CATALYST_INSTANCE_START", 10, false);
        EnumC95353gba A0012 = A00("CREATE_CATALYST_INSTANCE_END", 11, false);
        EnumC95353gba A0013 = A00("DESTROY_CATALYST_INSTANCE_START", 12, false);
        EnumC95353gba A0014 = A00("DESTROY_CATALYST_INSTANCE_END", 13, false);
        EnumC95353gba A0015 = A00("RUN_JS_BUNDLE_START", 14, true);
        EnumC95353gba A0016 = A00("RUN_JS_BUNDLE_END", 15, true);
        EnumC95353gba A0017 = A00("NATIVE_MODULE_INITIALIZE_START", 16, false);
        EnumC95353gba A0018 = A00("NATIVE_MODULE_INITIALIZE_END", 17, false);
        EnumC95353gba A0019 = A00("SETUP_REACT_CONTEXT_START", 18, false);
        EnumC95353gba A0020 = A00("SETUP_REACT_CONTEXT_END", 19, false);
        EnumC95353gba A0021 = A00("CHANGE_THREAD_PRIORITY", 20, false);
        EnumC95353gba A0022 = A00("CREATE_UI_MANAGER_MODULE_START", 21, false);
        EnumC95353gba A0023 = A00("CREATE_UI_MANAGER_MODULE_END", 22, false);
        EnumC95353gba A0024 = A00("CREATE_VIEW_MANAGERS_START", 23, false);
        EnumC95353gba A0025 = A00("CREATE_VIEW_MANAGERS_END", 24, false);
        EnumC95353gba A0026 = A00("CREATE_UI_MANAGER_MODULE_CONSTANTS_START", 25, false);
        A08 = A0026;
        EnumC95353gba A0027 = A00("CREATE_UI_MANAGER_MODULE_CONSTANTS_END", 26, false);
        A07 = A0027;
        EnumC95353gba A0028 = A00("NATIVE_MODULE_SETUP_START", 27, true);
        EnumC95353gba A0029 = A00("NATIVE_MODULE_SETUP_END", 28, true);
        EnumC95353gba A0030 = A00("CREATE_MODULE_START", 29, false);
        EnumC95353gba A0031 = A00("CREATE_MODULE_END", 30, false);
        EnumC95353gba A0032 = A00("PROCESS_CORE_REACT_PACKAGE_START", 31, false);
        EnumC95353gba A0033 = A00("PROCESS_CORE_REACT_PACKAGE_END", 32, false);
        EnumC95353gba A0034 = A00("CREATE_I18N_MODULE_CONSTANTS_START", 33, false);
        A04 = A0034;
        EnumC95353gba A0035 = A00("CREATE_I18N_MODULE_CONSTANTS_END", 34, false);
        A03 = A0035;
        EnumC95353gba A0036 = A00("I18N_MODULE_CONSTANTS_CONVERT_START", 35, false);
        EnumC95353gba A0037 = A00("I18N_MODULE_CONSTANTS_CONVERT_END", 36, false);
        EnumC95353gba A0038 = A00("GET_CONSTANTS_START", 37, false);
        EnumC95353gba A0039 = A00("GET_CONSTANTS_END", 38, false);
        EnumC95353gba A0040 = A00("INITIALIZE_MODULE_START", 39, false);
        EnumC95353gba A0041 = A00("INITIALIZE_MODULE_END", 40, false);
        EnumC95353gba A0042 = A00("ON_HOST_RESUME_START", 41, false);
        A0T = A0042;
        EnumC95353gba A0043 = A00("ON_HOST_RESUME_END", 42, false);
        A0S = A0043;
        EnumC95353gba A0044 = A00("ON_USER_LEAVE_HINT_START", 43, false);
        EnumC95353gba A0045 = A00("ON_USER_LEAVE_HINT_END", 44, false);
        EnumC95353gba A0046 = A00("ON_HOST_PAUSE_START", 45, false);
        A0R = A0046;
        EnumC95353gba A0047 = A00("ON_HOST_PAUSE_END", 46, false);
        A0Q = A0047;
        EnumC95353gba A0048 = A00("CONVERT_CONSTANTS_START", 47, false);
        EnumC95353gba A0049 = A00("CONVERT_CONSTANTS_END", 48, false);
        EnumC95353gba A0050 = A00("PRE_REACT_CONTEXT_END", 49, false);
        EnumC95353gba A0051 = A00("UNPACKING_JS_BUNDLE_LOADER_CHECK_START", 50, false);
        EnumC95353gba A0052 = A00("UNPACKING_JS_BUNDLE_LOADER_CHECK_END", 51, false);
        EnumC95353gba A0053 = A00("UNPACKING_JS_BUNDLE_LOADER_EXTRACTED", 52, false);
        EnumC95353gba A0054 = A00("UNPACKING_JS_BUNDLE_LOADER_BLOCKED", 53, false);
        EnumC95353gba A0055 = A00("loadApplicationScript_startStringConvert", 54, true);
        EnumC95353gba A0056 = A00("loadApplicationScript_endStringConvert", 55, true);
        EnumC95353gba A0057 = A00("PRE_SETUP_REACT_CONTEXT_START", 56, false);
        EnumC95353gba A0058 = A00("PRE_SETUP_REACT_CONTEXT_END", 57, false);
        EnumC95353gba A0059 = A00("PRE_RUN_JS_BUNDLE_START", 58, false);
        EnumC95353gba A0060 = A00("ATTACH_MEASURED_ROOT_VIEWS_START", 59, false);
        EnumC95353gba A0061 = A00("ATTACH_MEASURED_ROOT_VIEWS_END", 60, false);
        EnumC95353gba A0062 = A00("CONTENT_APPEARED", 61, false);
        A02 = A0062;
        EnumC95353gba A0063 = A00("RELOAD", 62, false);
        EnumC95353gba A0064 = A00("DOWNLOAD_START", 63, false);
        EnumC95353gba A0065 = A00("DOWNLOAD_END", 64, false);
        EnumC95353gba A0066 = A00("REACT_CONTEXT_THREAD_START", 65, false);
        EnumC95353gba A0067 = A00("REACT_CONTEXT_THREAD_END", 66, false);
        EnumC95353gba A0068 = A00("GET_REACT_INSTANCE_MANAGER_START", 67, false);
        EnumC95353gba A0069 = A00("GET_REACT_INSTANCE_MANAGER_END", 68, false);
        EnumC95353gba A0070 = A00("GET_REACT_INSTANCE_HOLDER_SPEC_START", 69, false);
        A0N = A0070;
        EnumC95353gba A0071 = A00("GET_REACT_INSTANCE_HOLDER_SPEC_END", 70, false);
        A0M = A0071;
        EnumC95353gba A0072 = A00("BUILD_REACT_INSTANCE_MANAGER_START", 71, false);
        EnumC95353gba A0073 = A00("BUILD_REACT_INSTANCE_MANAGER_END", 72, false);
        EnumC95353gba A0074 = A00("PROCESS_INFRA_PACKAGE_START", 73, false);
        EnumC95353gba A0075 = A00("PROCESS_INFRA_PACKAGE_END", 74, false);
        EnumC95353gba A0076 = A00("PROCESS_PRODUCT_PACKAGE_START", 75, false);
        EnumC95353gba A0077 = A00("PROCESS_PRODUCT_PACKAGE_END", 76, false);
        EnumC95353gba A0078 = A00("CREATE_MC_MODULE_START", 77, false);
        EnumC95353gba A0079 = A00("CREATE_MC_MODULE_END", 78, false);
        EnumC95353gba A0080 = A00("CREATE_MC_MODULE_GET_METADATA_START", 79, false);
        A06 = A0080;
        EnumC95353gba A0081 = A00("CREATE_MC_MODULE_GET_METADATA_END", 80, false);
        A05 = A0081;
        EnumC95353gba A0082 = A00("REGISTER_JS_SEGMENT_START", 81, true);
        EnumC95353gba A0083 = A00("REGISTER_JS_SEGMENT_STOP", 82, true);
        EnumC95353gba A0084 = A00("VM_INIT", 83, false);
        EnumC95353gba A0085 = A00("ON_FRAGMENT_CREATE", 84, false);
        EnumC95353gba A0086 = A00("JAVASCRIPT_EXECUTOR_FACTORY_INJECT_START", 85, false);
        EnumC95353gba A0087 = A00("JAVASCRIPT_EXECUTOR_FACTORY_INJECT_END", 86, false);
        EnumC95353gba A0088 = A00("LOAD_REACT_NATIVE_SO_FILE_START", 87, false);
        A0P = A0088;
        EnumC95353gba A0089 = A00("LOAD_REACT_NATIVE_SO_FILE_END", 88, false);
        A0O = A0089;
        EnumC95353gba A0090 = A00("ROOT_VIEW_ON_MEASURE_START", 89, false);
        A0Z = A0090;
        EnumC95353gba A0091 = A00("ROOT_VIEW_ON_MEASURE_END", 90, false);
        A0Y = A0091;
        EnumC95353gba A0092 = A00("ROOT_VIEW_ATTACH_TO_REACT_INSTANCE_MANAGER_START", 91, false);
        A0X = A0092;
        EnumC95353gba A0093 = A00("ROOT_VIEW_ATTACH_TO_REACT_INSTANCE_MANAGER_END", 92, false);
        A0W = A0093;
        EnumC95353gba A0094 = A00("ROOT_VIEW_UPDATE_LAYOUT_SPECS_START", 93, false);
        A0b = A0094;
        EnumC95353gba A0095 = A00("ROOT_VIEW_UPDATE_LAYOUT_SPECS_END", 94, false);
        A0a = A0095;
        EnumC95353gba A0096 = A00("LOAD_REACT_NATIVE_FABRIC_SO_FILE_START", 95, false);
        EnumC95353gba A0097 = A00("LOAD_REACT_NATIVE_FABRIC_SO_FILE_END", 96, false);
        EnumC95353gba A0098 = A00("FABRIC_COMMIT_START", 97, false);
        A0C = A0098;
        EnumC95353gba A0099 = A00("FABRIC_COMMIT_END", 98, false);
        A0B = A0099;
        EnumC95353gba A00100 = A00("FABRIC_FINISH_TRANSACTION_START", 99, false);
        A0G = A00100;
        EnumC95353gba A00101 = A00("FABRIC_FINISH_TRANSACTION_END", 100, false);
        A0F = A00101;
        EnumC95353gba A00102 = A00("FABRIC_DIFF_START", 101, false);
        A0E = A00102;
        EnumC95353gba A00103 = A00("FABRIC_DIFF_END", 102, false);
        A0D = A00103;
        EnumC95353gba A00104 = A00("FABRIC_LAYOUT_START", 103, false);
        A0J = A00104;
        EnumC95353gba A00105 = A00("FABRIC_LAYOUT_END", 104, false);
        A0I = A00105;
        EnumC95353gba A00106 = A00("FABRIC_LAYOUT_AFFECTED_NODES", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, false);
        A0H = A00106;
        EnumC95353gba A00107 = A00("FABRIC_BATCH_EXECUTION_START", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, false);
        A0A = A00107;
        EnumC95353gba A00108 = A00("FABRIC_BATCH_EXECUTION_END", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, false);
        A09 = A00108;
        EnumC95353gba A00109 = A00("FABRIC_UPDATE_UI_MAIN_THREAD_START", 108, false);
        A0L = A00109;
        EnumC95353gba A00110 = A00("FABRIC_UPDATE_UI_MAIN_THREAD_END", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, false);
        A0K = A00110;
        EnumC95353gba A00111 = A00("REACT_BRIDGE_LOADING_START", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        EnumC95353gba A00112 = A00("REACT_BRIDGE_LOADING_END", 111, false);
        EnumC95353gba A00113 = A00("REACT_BRIDGELESS_LOADING_START", 112, false);
        A0V = A00113;
        EnumC95353gba A00114 = A00("REACT_BRIDGELESS_LOADING_END", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, false);
        A0U = A00114;
        EnumC95353gba[] enumC95353gbaArr = new EnumC95353gba[114];
        System.arraycopy(new EnumC95353gba[]{A002, enumC95353gba, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027}, 0, enumC95353gbaArr, 0, 27);
        System.arraycopy(new EnumC95353gba[]{A0028, A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054}, 0, enumC95353gbaArr, 27, 27);
        System.arraycopy(new EnumC95353gba[]{A0055, A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081}, 0, enumC95353gbaArr, 54, 27);
        System.arraycopy(new EnumC95353gba[]{A0082, A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108}, 0, enumC95353gbaArr, 81, 27);
        System.arraycopy(new EnumC95353gba[]{A00109, A00110, A00111, A00112, A00113, A00114}, 0, enumC95353gbaArr, 108, 6);
        A01 = enumC95353gbaArr;
        A00 = C3BA.A00(enumC95353gbaArr);
    }

    public EnumC95353gba(String str, int i, boolean z) {
        this.hasMatchingNameMarker = z;
    }

    public static EnumC95353gba A00(String str, int i, boolean z) {
        return new EnumC95353gba(str, i, z);
    }

    public static EnumC95353gba valueOf(String str) {
        return (EnumC95353gba) Enum.valueOf(EnumC95353gba.class, str);
    }

    public static EnumC95353gba[] values() {
        return (EnumC95353gba[]) A01.clone();
    }
}

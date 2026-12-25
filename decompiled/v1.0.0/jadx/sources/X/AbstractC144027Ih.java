package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.7Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC144027Ih {
    public static final C21801Cb A0L = new C21801Cb(TraceFieldType.RequestID, "TEXT PRIMARY KEY");
    public static final C21801Cb A07 = new C21801Cb("conflict_key", "TEXT");
    public static final C21801Cb A0G = new C21801Cb("operation_type", "BLOB");
    public static final C21801Cb A0T = new C21801Cb("serialized_param_data", "BLOB");
    public static final C21801Cb A0F = new C21801Cb("mutation_query_class", "TEXT");
    public static final C21801Cb A0R = new C21801Cb("serialized_mutation_param", "BLOB");
    public static final C21801Cb A0H = new C21801Cb("optimistic_tree_class", "TEXT");
    public static final C21801Cb A0I = new C21801Cb("optimistic_type_tag", "TEXT");
    public static final C21801Cb A0S = new C21801Cb("serialized_optimistic_model", "BLOB");
    public static final C21801Cb A0C = new C21801Cb("local_fields_tree_class", "TEXT");
    public static final C21801Cb A0D = new C21801Cb("local_fields_type_tag", "TEXT");
    public static final C21801Cb A0Q = new C21801Cb("serialized_local_fields_model", "BLOB");
    public static final C21801Cb A0M = new C21801Cb("response_tree_model_class", "TEXT");
    public static final C21801Cb A0O = new C21801Cb("response_type_tag", "TEXT");
    public static final C21801Cb A0N = new C21801Cb("response_tree_shape_hash", "TEXT");
    public static final C21801Cb A06 = new C21801Cb("capabilities", "TEXT");
    public static final C21801Cb A0J = new C21801Cb("query_name", "TEXT");
    public static final C21801Cb A0P = new C21801Cb("root_call_variable", "TEXT");
    public static final C21801Cb A0K = new C21801Cb("query_name_hash", "TEXT");
    public static final C21801Cb A04 = new C21801Cb("build_config_name", "TEXT");
    public static final C21801Cb A0A = new C21801Cb("is_mapping_type", "TEXT");
    public static final C21801Cb A0B = new C21801Cb("is_rooted_on_operation", "TEXT");
    public static final C21801Cb A05 = new C21801Cb("call_name", "TEXT");
    public static final C21801Cb A08 = new C21801Cb("created_time", "INTEGER");
    public static final C21801Cb A09 = new C21801Cb("expire_duration_ms", "INTEGER");
    public static final C21801Cb A03 = new C21801Cb("attempts_number", "INTEGER");
    public static final C21801Cb A0E = new C21801Cb("max_attempts", "INTEGER");
    public static final C21801Cb A00 = new C21801Cb("android_build_fingerprint", "INTEGER");
    public static final C21801Cb A01 = new C21801Cb("app_version_name", "TEXT");
    public static final C21801Cb A02 = new C21801Cb("attach_request", "INTEGER");
}

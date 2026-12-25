package com.facebook.messenger.plugins.loopinguploadgraphqlplugin;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC62943Fu;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0T4;
import X.C13Y;
import X.C1K3;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C42592Hi;
import X.C55681Rhe;
import X.C55687Rhk;
import X.C57267SOo;
import X.C57742wP;
import X.C57942wk;
import X.C58649StD;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.QJR;
import X.SMt;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.loopinguploadgraphqlplugin.OrcaLoopingUploadGraphQLPluginCallbacks;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class OrcaLoopingUploadGraphQLPluginPremailbox extends Premailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(OrcaLoopingUploadGraphQLPluginPremailbox.class, "nonUiExecutor", "getNonUiExecutor()Ljava/util/concurrent/Executor;", 0), new C57942wk(OrcaLoopingUploadGraphQLPluginPremailbox.class, "qplLogger", "getQplLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;", 0)};
    public final C0T4 graphQLExecutor$delegate;
    public final C13Y nonUiExecutor$delegate;
    public final C13Y qplLogger$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaLoopingUploadGraphQLPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
        this.nonUiExecutor$delegate = C57742wP.A02(17929);
        this.qplLogger$delegate = C57742wP.A02(18146);
        this.graphQLExecutor$delegate = AbstractC213519w.A1D(new C57267SOo(this, 18));
    }

    public static final Integer A00(String str, JSONObject jSONObject) {
        Number number;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof Number) || (number = (Number) opt) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }

    public static final String A01(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }

    private final C42592Hi getGraphQLExecutor() {
        return (C42592Hi) this.graphQLExecutor$delegate.getValue();
    }

    private final Executor getNonUiExecutor() {
        return AbstractC213719y.A10(this.nonUiExecutor$delegate);
    }

    private final QuickPerformanceLogger getQplLogger() {
        return AbstractC213519w.A0Z(this.qplLogger$delegate);
    }

    @Override // com.facebook.messenger.plugins.loopinguploadgraphqlplugin.Premailbox
    public void OrcaLoopingUploadGraphQLPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.loopinguploadgraphqlplugin.Premailbox
    public boolean OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(String str, int i, OrcaLoopingUploadGraphQLPluginCallbacks.MEBLoopingUploadGraphQLCompletion mEBLoopingUploadGraphQLCompletion) {
        JSONObject A1G;
        JSONObject optJSONObject;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Boolean bool;
        boolean A1U = AbstractC213719y.A1U(str, mEBLoopingUploadGraphQLCompletion);
        try {
            C42592Hi graphQLExecutor = getGraphQLExecutor();
            List singletonList = Collections.singletonList(str);
            int[] iArr = {769593694};
            C58649StD c58649StD = new C58649StD(mEBLoopingUploadGraphQLCompletion, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
            C58649StD c58649StD2 = new C58649StD(mEBLoopingUploadGraphQLCompletion, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
            ArrayList A0Z = AnonymousClass002.A0Z(singletonList);
            Iterator it = singletonList.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = graphQLExecutor.A04;
                C65054Vlt.A17(A0p, A1U ? 1 : 0);
                try {
                    A1G = AbstractC213519w.A1G(A0p);
                    optJSONObject = A1G.optJSONObject("context");
                } catch (JSONException unused) {
                    int i2 = iArr[A1U ? 1 : 0];
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerPoint(i2, i, "payload_root_not_a_dict");
                    }
                }
                if (optJSONObject != null) {
                    JSONObject optJSONObject2 = optJSONObject.optJSONObject("deanonymization_tokens");
                    if (optJSONObject2 == null) {
                        str3 = "deanonymization_tokens_not_a_dict";
                    } else {
                        String A01 = A01(optJSONObject2, "mailbox_root_key");
                        if (A01 == null) {
                            str3 = "deanon_tokens_missing_mailbox_root_key";
                        } else {
                            String A012 = A01(optJSONObject2, "ocmf_client_state_blob");
                            if (A012 == null) {
                                str3 = "deanon_tokens_missing_ocmf_client_state_blob";
                            } else {
                                C23461Jn c23461Jn = new C23461Jn(A01, A012, 127);
                                String A013 = A01(optJSONObject, "device_id");
                                if (A013 == null) {
                                    str2 = "context_missing_device_id";
                                } else {
                                    String A014 = A01(optJSONObject, "mailbox_partial_id");
                                    if (A014 == null) {
                                        str2 = "context_missing_mailbox_partial_id";
                                    } else {
                                        Integer A00 = A00("echo_version", optJSONObject);
                                        if (A00 != null) {
                                            Object opt = optJSONObject.opt("should_run_device_creation_timestamp_sync");
                                            Boolean bool2 = opt instanceof Boolean ? (Boolean) opt : null;
                                            C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, A013, A014, A00.intValue());
                                            c23461Jn2.A0A("should_run_device_creation_timestamp_sync", bool2);
                                            String A015 = A01(A1G, TraceFieldType.RequestID);
                                            if (A015 == null) {
                                                str4 = "upload_payload_missing_request_id";
                                            } else {
                                                String A016 = A01(A1G, "upload_type");
                                                if (A016 == null) {
                                                    str4 = "upload_payload_missing_upload_type";
                                                } else {
                                                    JSONArray optJSONArray = A1G.optJSONArray("message_payloads");
                                                    if (optJSONArray == null) {
                                                        str4 = "upload_payload_missing_message_payloads";
                                                    } else {
                                                        ArrayList A12 = AnonymousClass001.A12(optJSONArray.length());
                                                        int length = optJSONArray.length();
                                                        for (int i3 = 0; i3 < length; i3++) {
                                                            JSONObject optJSONObject3 = optJSONArray.optJSONObject(i3);
                                                            if (optJSONObject3 != null) {
                                                                JSONObject optJSONObject4 = optJSONObject3.optJSONObject("message_identifiers");
                                                                if (optJSONObject4 == null) {
                                                                    str6 = "message_identifiers_not_a_dict";
                                                                } else {
                                                                    String A017 = A01(optJSONObject4, "thread_id");
                                                                    if (A017 == null) {
                                                                        str6 = "message_identifiers_missing_thread_id";
                                                                    } else {
                                                                        String A018 = A01(optJSONObject4, "timestamp_ms");
                                                                        if (A018 == null) {
                                                                            str6 = "message_identifiers_missing_timestamp_ms";
                                                                        } else {
                                                                            String A019 = A01(optJSONObject4, "toplevel_offline_threading_id");
                                                                            if (A019 == null) {
                                                                                str6 = "message_identifiers_missing_toplevel_offline_threading_id";
                                                                            } else {
                                                                                C23461Jn c23461Jn3 = new C23461Jn(A017, A018, A019, 128);
                                                                                String A0110 = A01(optJSONObject3, "serialized_message_payload");
                                                                                if (A0110 == null) {
                                                                                    str5 = "message_payload_missing_serialized_message_payload";
                                                                                } else {
                                                                                    String A0111 = A01(optJSONObject3, "message_backup_source");
                                                                                    if (A0111 == null) {
                                                                                        str5 = "message_payload_missing_message_backup_source";
                                                                                    } else {
                                                                                        String A0112 = A01(optJSONObject3, "pending_backups_queue_cursor");
                                                                                        if (A0112 == null) {
                                                                                            str5 = "message_payload_missing_pending_backups_queue_cursor";
                                                                                        } else {
                                                                                            Object opt2 = optJSONObject3.opt("is_retry");
                                                                                            if (!(opt2 instanceof Boolean) || (bool = (Boolean) opt2) == null) {
                                                                                                str5 = "message_payload_missing_is_retry";
                                                                                            } else {
                                                                                                Integer A002 = A00("protobuf_backup_action", optJSONObject3);
                                                                                                if (A002 == null) {
                                                                                                    str5 = "message_payload_missing_protobuf_backup_action";
                                                                                                } else {
                                                                                                    Integer A003 = A00(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), optJSONObject3);
                                                                                                    if (A003 == null) {
                                                                                                        str5 = "message_payload_missing_retry_count";
                                                                                                    } else {
                                                                                                        Integer A004 = A00("attachment_upload_status", optJSONObject3);
                                                                                                        C23461Jn c23461Jn4 = new C23461Jn(c23461Jn3, A0111, A0112, A0110, A002.intValue(), A003.intValue(), bool.booleanValue());
                                                                                                        c23461Jn4.A0B("attachment_upload_status", A004);
                                                                                                        A12.add(c23461Jn4);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                int i4 = iArr[A1U ? 1 : 0];
                                                                if (lightweightQuickPerformanceLogger != null) {
                                                                    lightweightQuickPerformanceLogger.markerPoint(i4, i, str6);
                                                                }
                                                                c58649StD2.invoke("payload deserialization failed");
                                                                return true;
                                                            }
                                                            str5 = "message_payload_not_a_dict";
                                                            int i5 = iArr[A1U ? 1 : 0];
                                                            if (lightweightQuickPerformanceLogger != null) {
                                                                lightweightQuickPerformanceLogger.markerPoint(i5, i, str5);
                                                            }
                                                            c58649StD2.invoke("payload deserialization failed");
                                                            return true;
                                                        }
                                                        A0Z.add(new C23461Jn(c23461Jn2, A015, A016, A12));
                                                    }
                                                }
                                            }
                                            int i6 = iArr[A1U ? 1 : 0];
                                            if (lightweightQuickPerformanceLogger != null) {
                                                lightweightQuickPerformanceLogger.markerPoint(i6, i, str4);
                                            }
                                            c58649StD2.invoke("payload deserialization failed");
                                            return true;
                                        }
                                        str2 = "context_missing_echo_version";
                                    }
                                }
                            }
                        }
                    }
                    int i7 = iArr[A1U ? 1 : 0];
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerPoint(i7, i, str3);
                    }
                    c58649StD2.invoke("payload deserialization failed");
                    return true;
                }
                str2 = "context_not_a_dict";
                int i8 = iArr[A1U ? 1 : 0];
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerPoint(i8, i, str2);
                }
                c58649StD2.invoke("payload deserialization failed");
                return true;
            }
            C23461Jn c23461Jn5 = new C23461Jn(A0Z, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            graphQlQueryParamSet.A01(c23461Jn5, "input");
            C1KF c1kf = new C1KF(QJR.class, "EncryptedBackupsLoopingUpload", null, null, "fbandroid", SMt.A00, 365338699, A1U ? 1 : 0, 3215895412L, 3215895412L, A1U);
            ((C1K3) c1kf).A00 = graphQlQueryParamSet;
            C1M5 c1m5 = new C1M5(c1kf);
            c1m5.A0A(A1U);
            ((AbstractC62943Fu) c1m5).A02 = graphQLExecutor.A00;
            c1m5.A04(graphQLExecutor.A01);
            ((AbstractC62943Fu) c1m5).A01 = A1U ? 1 : 0;
            graphQLExecutor.A02.Auf(new C55681Rhe(i, A1U ? 1 : 0, graphQLExecutor, c58649StD2, iArr), new C55687Rhk(i, A1U ? 1 : 0, graphQLExecutor, c58649StD2, c58649StD, iArr), c1m5, graphQLExecutor.A05);
            return true;
        } catch (Exception e) {
            AbstractC213519w.A0Z(this.qplLogger$delegate).markerAnnotate(769593694, i, "looping_upload_dispatch_exception", e.toString());
            return A1U;
        }
    }
}

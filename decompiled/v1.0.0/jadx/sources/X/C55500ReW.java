package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.text.Format;
import java.util.ArrayList;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ReW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55500ReW implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String A0u;
        String str;
        String str2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        LinkedList linkedList = ((RTW) AbstractC21971Cx.A06(fbUserSession, 164583)).A01;
        synchronized (linkedList) {
            if (linkedList.isEmpty()) {
                A0u = "";
            } else {
                ArrayList A13 = AnonymousClass001.A13(AbstractC65056Vlv.A19(linkedList));
                JSONArray jSONArray = new JSONArray();
                try {
                    for (C54271Qss c54271Qss : AbstractC65056Vlv.A17(A13)) {
                        Format format = (Format) RTW.A03.get();
                        if (format == null || (str = AbstractC51769PlL.A1A(format, c54271Qss.A00)) == null) {
                            str = "";
                        }
                        JSONObject put = AnonymousClass001.A1C().put("timestamp", C0PJ.A0z(str, " (", ")", c54271Qss.A00));
                        switch (c54271Qss.A02.intValue()) {
                            case 1:
                                str2 = "THREAD_LEAVE_FAILED";
                                break;
                            case 2:
                                str2 = "THREAD_LEAVE_SUCCESS";
                                break;
                            case 3:
                                str2 = "THREAD_LEAVE_UPDATE";
                                break;
                            case 4:
                                str2 = "THREAD_LEAVE_INCONSISTENT_STATE";
                                break;
                            default:
                                str2 = "THREAD_LEAVE_INITIATED";
                                break;
                        }
                        JSONObject putOpt = put.put("event_type", str2).put("thread_key", c54271Qss.A01).put("is_participant", c54271Qss.A03).putOpt(TraceFieldType.Error, null);
                        C65054Vlt.A0r(putOpt);
                        jSONArray.put(putOpt);
                    }
                } catch (JSONException unused) {
                }
                A0u = AbstractC213519w.A0u(jSONArray);
            }
        }
        if (A0u.length() == 0) {
            return new WKJ("No thread leave debug events were recorded during this session");
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            PrintWriter printWriter = new PrintWriter(A19);
            try {
                printWriter.write(A0u);
                printWriter.close();
                A19.close();
                return Q6J.A00;
            } finally {
            }
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "cm_thread_leave_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ThreadLeaveDebugEvents";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}

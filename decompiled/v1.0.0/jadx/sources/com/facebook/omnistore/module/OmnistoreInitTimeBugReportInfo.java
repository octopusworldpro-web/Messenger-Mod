package com.facebook.omnistore.module;

import X.AbstractC25991Cx5;
import X.AnonymousClass001;
import X.InterfaceC80743c9E;
import X.Q6J;
import X.WKJ;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes8.dex */
public class OmnistoreInitTimeBugReportInfo implements InterfaceC80743c9E {
    public final ArrayList mInitTimes = AnonymousClass001.A11();
    public final String OMNISTORE_INIT_INFO_FILENAME = "omnistore_init_json.txt";

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        if (this.mInitTimes.isEmpty()) {
            return new WKJ("No omnistore initialization events available");
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.mInitTimes.iterator();
        if (it.hasNext()) {
            it.next();
            try {
                throw AnonymousClass001.A0V("mTime");
            } catch (JSONException e) {
                throw new IOException(e);
            }
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            printWriter.print(jSONArray.toString());
            printWriter.close();
            return Q6J.A00;
        } catch (Throwable th) {
            try {
                printWriter.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "omnistore_init_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "OmnistoreInitTime";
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
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}

package com.facebook.acra.info;

import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ExternalProcessInfo {
    public final LinkedHashMap acraFields = new LinkedHashMap();
    public String message;
    public Integer pid;

    public final String getAcraField(String str) {
        C65054Vlt.A17(str, 0);
        return AnonymousClass001.A0h(str, this.acraFields);
    }

    public final void setAcraField(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.acraFields.put(str, str2);
    }

    public final Map getAcraFields() {
        return Collections.unmodifiableMap(this.acraFields);
    }

    public final String getMessage() {
        return this.message;
    }

    public final Integer getPid() {
        return this.pid;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setPid(Integer num) {
        this.pid = num;
    }
}

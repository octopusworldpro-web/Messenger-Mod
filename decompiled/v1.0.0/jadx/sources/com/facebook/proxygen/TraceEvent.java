package com.facebook.proxygen;

import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public class TraceEvent extends NativeHandleImpl {
    public final long mEnd;
    public final int mID;
    public final String mName;
    public final int mParentID;
    public final long mStart;

    public TraceEvent(String str) {
        this.mName = str;
        this.mID = 0;
        this.mParentID = 0;
        this.mStart = 0L;
        this.mEnd = 0L;
    }

    public native void close();

    public void finalize() {
        int A03 = C07F.A03(1705944894);
        close();
        C07F.A09(1066213217, A03);
    }

    public long getEnd() {
        return this.mEnd;
    }

    public int getId() {
        return this.mID;
    }

    public native Map getMetaData();

    public String getName() {
        return this.mName;
    }

    public int getParentID() {
        return this.mParentID;
    }

    public long getStart() {
        return this.mStart;
    }

    public String toPrettyJson() {
        String str;
        StringBuffer stringBuffer = new StringBuffer();
        StringBuilder A0x = AnonymousClass001.A0x("{\n  \"name\":\"");
        A0x.append(this.mName);
        A0x.append("\",\n  \"id\":");
        A0x.append(this.mID);
        A0x.append(",\n  \"parentID\":");
        A0x.append(this.mParentID);
        A0x.append(",\n  \"start\":");
        A0x.append(this.mStart);
        A0x.append(",\n  \"end\":");
        A0x.append(this.mEnd);
        stringBuffer.append(AnonymousClass001.A0k(",\n  \"metaData\":{\n", A0x));
        Iterator A19 = AnonymousClass001.A19(getMetaData());
        boolean z = true;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!z) {
                stringBuffer.append(",\n");
            }
            stringBuffer.append(C0PJ.A0q("    \"", AnonymousClass001.A0r(A1B), "\":\""));
            int length = AnonymousClass001.A0q(A1B).length();
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0q = AnonymousClass001.A0q(A1B);
            if (length > 100) {
                A0s.append(A0q.substring(0, 97));
                str = "...\"";
            } else {
                A0s.append(A0q);
                str = "\"";
            }
            stringBuffer.append(AnonymousClass001.A0k(str, A0s));
            z = false;
        }
        stringBuffer.append("\n  }\n}");
        return stringBuffer.toString();
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        StringBuilder A0x = AnonymousClass001.A0x("TraceEvent(name='");
        A0x.append(this.mName);
        A0x.append("', id='");
        A0x.append(this.mID);
        A0x.append("', parentID='");
        A0x.append(this.mParentID);
        A0x.append("', start='");
        A0x.append(this.mStart);
        A0x.append("', end='");
        A0x.append(this.mEnd);
        stringBuffer.append(AnonymousClass001.A0k("', metaData='{", A0x));
        Iterator A19 = AnonymousClass001.A19(getMetaData());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            stringBuffer.append(C0PJ.A11(AnonymousClass001.A0r(A1B), ": ", AnonymousClass001.A0q(A1B), ", "));
        }
        stringBuffer.append("}')");
        return stringBuffer.toString();
    }

    public TraceEvent(String str, int i, int i2, long j, long j2) {
        this.mName = str;
        this.mID = i;
        this.mParentID = i2;
        this.mStart = j;
        this.mEnd = j2;
    }
}

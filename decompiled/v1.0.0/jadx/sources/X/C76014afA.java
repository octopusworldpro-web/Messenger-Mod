package X;

import android.net.Uri;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.afA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76014afA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public android.net.Uri A08;
    public android.net.Uri A09;
    public EnumC73585Zvk A0A;
    public BugReportExtraData A0B;
    public C7HR A0C;
    public ImmutableMap A0D;
    public ImmutableMap A0E;
    public ImmutableMap A0F;
    public AttachmentCounter A0G;
    public AttachmentCounter A0H;
    public AttachmentCounter A0I;
    public AttachmentCounter A0J;
    public BugReportAttachment A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public String A0p;
    public String A0q;
    public String A0r;
    public String A0s;
    public String A0t;
    public List A0u;
    public List A0v;
    public List A0w;
    public List A0x;
    public List A0y;
    public java.util.Map A0z;
    public java.util.Set A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;

    public C76014afA() {
        android.net.Uri build = new Uri.Builder().build();
        C65054Vlt.A0r(build);
        this.A09 = build;
        this.A05 = -1L;
        this.A0e = "";
        this.A0a = "";
        this.A0W = "";
        this.A0A = EnumC73585Zvk.A04;
        SerialDescriptor serialDescriptor = AttachmentCounter.A01;
        this.A0G = AttachmentCounter.Companion.A00();
        this.A0H = AttachmentCounter.Companion.A00();
        this.A0I = AttachmentCounter.Companion.A00();
        this.A0J = AttachmentCounter.Companion.A00();
    }

    public final ImmutableList A00() {
        List list = this.A0v;
        return list != null ? ImmutableList.copyOf((Collection) list) : ImmutableList.of();
    }

    public final ImmutableList A01() {
        List list = this.A0y;
        return list != null ? ImmutableList.copyOf((Collection) list) : ImmutableList.of();
    }

    public final LinkedHashMap A02() {
        java.util.Map map = this.A0z;
        if (map == null) {
            return null;
        }
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value == null) {
                value = StrictModeDI.empty;
            }
            A02.put(key, value);
        }
        return A02;
    }

    public final void A03(BugReport bugReport) {
        this.A09 = bugReport.A09;
        this.A0X = bugReport.A0d;
        this.A08 = bugReport.A08;
        ImmutableMap immutableMap = bugReport.A0K;
        if (immutableMap == null) {
            immutableMap = RegularImmutableMap.A03;
        }
        this.A0E = immutableMap;
        ImmutableMap immutableMap2 = bugReport.A0J;
        if (immutableMap2 == null) {
            immutableMap2 = RegularImmutableMap.A03;
        }
        this.A0D = immutableMap2;
        ImmutableList immutableList = bugReport.A0H;
        this.A10 = immutableList != null ? AbstractC65056Vlv.A1J(immutableList) : null;
        this.A06 = bugReport.A06;
        this.A0T = bugReport.A0Z;
        this.A0R = bugReport.A0X;
        this.A0Y = bugReport.A0e;
        this.A0c = bugReport.A0i;
        this.A0P = bugReport.A0V;
        this.A0Q = bugReport.A0W;
        this.A0b = bugReport.A0h;
        this.A0g = bugReport.A0m;
        this.A0f = bugReport.A0l;
        C7HR c7hr = bugReport.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        this.A0C = c7hr;
        ImmutableMap immutableMap3 = bugReport.A0L;
        if (immutableMap3 == null) {
            immutableMap3 = RegularImmutableMap.A03;
        }
        this.A0F = immutableMap3;
        this.A0V = bugReport.A0b;
        this.A03 = bugReport.A03;
        this.A0t = bugReport.A12;
        this.A0N = bugReport.A0T;
        this.A0s = bugReport.A11;
        this.A13 = bugReport.A15;
        this.A0O = bugReport.A0U;
        String str = bugReport.A0a;
        if (str == null) {
            str = "";
        }
        this.A0U = str;
        this.A0d = bugReport.A0j;
        this.A0h = bugReport.A0o;
        this.A0K = bugReport.A0R;
        this.A0r = bugReport.A10;
        this.A11 = bugReport.A13;
        this.A0i = bugReport.A0r;
        this.A0j = bugReport.A0s;
        this.A0m = bugReport.A0v;
        this.A0k = bugReport.A0t;
        this.A0l = bugReport.A0u;
        this.A05 = bugReport.A05;
        this.A0B = bugReport.A0B;
        this.A02 = bugReport.A02;
        this.A01 = bugReport.A01;
        this.A00 = bugReport.A00;
        String str2 = bugReport.A0k;
        if (str2 == null) {
            str2 = "";
        }
        this.A0e = str2;
        String str3 = bugReport.A0g;
        if (str3 == null) {
            str3 = "";
        }
        this.A0a = str3;
        String str4 = bugReport.A0c;
        if (str4 == null) {
            str4 = "";
        }
        this.A0W = str4;
        ImmutableMap immutableMap4 = bugReport.A0M;
        if (immutableMap4 == null) {
            immutableMap4 = RegularImmutableMap.A03;
        }
        this.A0z = C5N9.A13(immutableMap4);
        String str5 = bugReport.A0f;
        if (str5 == null) {
            str5 = "";
        }
        this.A0Z = str5;
        this.A0n = bugReport.A0w;
        this.A0o = bugReport.A0x;
        this.A0q = bugReport.A0z;
        this.A0p = bugReport.A0y;
        EnumC73585Zvk enumC73585Zvk = bugReport.A0A;
        if (enumC73585Zvk == null) {
            enumC73585Zvk = EnumC73585Zvk.A00(bugReport.A0S);
        }
        this.A0A = enumC73585Zvk;
        this.A14 = bugReport.A16;
        this.A0S = bugReport.A0Y;
        this.A12 = bugReport.A14;
        this.A04 = bugReport.A04;
        this.A07 = bugReport.A07;
        AttachmentCounter attachmentCounter = bugReport.A0N;
        if (attachmentCounter == null) {
            SerialDescriptor serialDescriptor = AttachmentCounter.A01;
            attachmentCounter = AttachmentCounter.Companion.A00();
        }
        this.A0G = attachmentCounter;
        AttachmentCounter attachmentCounter2 = bugReport.A0O;
        if (attachmentCounter2 == null) {
            SerialDescriptor serialDescriptor2 = AttachmentCounter.A01;
            attachmentCounter2 = AttachmentCounter.Companion.A00();
        }
        this.A0H = attachmentCounter2;
        AttachmentCounter attachmentCounter3 = bugReport.A0P;
        if (attachmentCounter3 == null) {
            SerialDescriptor serialDescriptor3 = AttachmentCounter.A01;
            attachmentCounter3 = AttachmentCounter.Companion.A00();
        }
        this.A0I = attachmentCounter3;
        AttachmentCounter attachmentCounter4 = bugReport.A0Q;
        if (attachmentCounter4 == null) {
            SerialDescriptor serialDescriptor4 = AttachmentCounter.A01;
            attachmentCounter4 = AttachmentCounter.Companion.A00();
        }
        this.A0J = attachmentCounter4;
        ImmutableList immutableList2 = bugReport.A0E;
        this.A0v = immutableList2 != null ? AnonymousClass001.A13(immutableList2) : AnonymousClass001.A11();
        ImmutableList immutableList3 = bugReport.A0I;
        this.A0y = immutableList3 != null ? AnonymousClass001.A13(immutableList3) : AnonymousClass001.A11();
        this.A0M = bugReport.A0q;
        this.A0L = bugReport.A0p;
    }

    public final void A04(BugReportAttachmentResult$Failed bugReportAttachmentResult$Failed) {
        C65054Vlt.A17(bugReportAttachmentResult$Failed, 0);
        List list = this.A0u;
        if (list != null) {
            list.add(bugReportAttachmentResult$Failed);
        } else {
            this.A0u = AbstractC92367fax.A1u(bugReportAttachmentResult$Failed);
        }
    }

    public final void A05(BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped) {
        C65054Vlt.A17(bugReportAttachmentResult$Skipped, 0);
        List list = this.A0w;
        if (list != null) {
            list.add(bugReportAttachmentResult$Skipped);
        } else {
            this.A0w = AbstractC92367fax.A1u(bugReportAttachmentResult$Skipped);
        }
    }

    public final void A06(BugReportAttachmentResult$Success bugReportAttachmentResult$Success) {
        C65054Vlt.A13(bugReportAttachmentResult$Success);
        List list = this.A0x;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A0x = list;
        }
        list.add(bugReportAttachmentResult$Success);
    }

    public final void A07(String str) {
        C65054Vlt.A13(str);
        java.util.Set set = this.A10;
        if (set != null) {
            set.add(str);
        } else {
            this.A10 = AbstractC45140MnK.A06(str);
        }
    }

    public final void A08(java.util.Map map) {
        if (map != null) {
            HashMap A13 = C5N9.A13(map);
            java.util.Map map2 = this.A0z;
            if (map2 != null) {
                A13.putAll(map2);
            }
            this.A0z = A13;
        }
    }
}

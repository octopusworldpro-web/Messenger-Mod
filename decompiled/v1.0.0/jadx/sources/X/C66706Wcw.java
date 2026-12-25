package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.nativetemplates.fb.screens.common.ScreenDataFetch;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wcw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66706Wcw extends Wd3 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    public C66706Wcw() {
        super("ScreenProps");
        this.A00 = 47251464;
    }

    public static Wd2 A01(Context context) {
        C66706Wcw c66706Wcw = new C66706Wcw();
        Wd2 wd2 = new Wd2(context, c66706Wcw);
        wd2.A03 = new String[]{"minifiedScreenStyle", "params", "path"};
        BitSet A13 = AbstractC23095Bad.A13();
        wd2.A02 = A13;
        wd2.A01 = c66706Wcw;
        wd2.A00 = context;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wd2;
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A05, this.A06, Integer.valueOf(this.A01), this.A07, Integer.valueOf(this.A02), this.A08, this.A09, this.A0A, this.A04});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        String str = this.A05;
        if (str != null) {
            A06.putString("customStoryRenderLocation", str);
        }
        A06.putInt("customTTRCMarkerID", this.A00);
        String str2 = this.A06;
        if (str2 != null) {
            A06.putString("formData", str2);
        }
        A06.putInt("freshCacheTTLSeconds", this.A01);
        String str3 = this.A07;
        if (str3 != null) {
            A06.putString("graphqlRequestOverrideURL", str3);
        }
        A06.putInt("maxCacheTTLSeconds", this.A02);
        A06.putInt("minifiedScreenStyle", this.A03);
        String str4 = this.A08;
        if (str4 != null) {
            A06.putString("params", str4);
        }
        String str5 = this.A09;
        if (str5 != null) {
            A06.putString("path", str5);
        }
        String str6 = this.A0A;
        if (str6 != null) {
            A06.putString("stateData", str6);
        }
        ViewerContext viewerContext = this.A04;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return ScreenDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        Wd2 A01 = A01(context);
        A01.A01.A05 = bundle.getString("customStoryRenderLocation");
        A01.A01.A00 = bundle.getInt("customTTRCMarkerID");
        A01.A01.A06 = bundle.getString("formData");
        A01.A01.A01 = bundle.getInt("freshCacheTTLSeconds");
        A01.A01.A07 = bundle.getString("graphqlRequestOverrideURL");
        A01.A01.A02 = bundle.getInt("maxCacheTTLSeconds");
        A01.A01.A03 = bundle.getInt("minifiedScreenStyle");
        A01.A02.set(0);
        A01.A01.A08 = bundle.getString("params");
        A01.A02.set(1);
        A01.A01.A09 = bundle.getString("path");
        A01.A02.set(2);
        A01.A01.A0A = bundle.getString("stateData");
        if (bundle.containsKey("viewerContext")) {
            A01.A01.A04 = (ViewerContext) bundle.getParcelable("viewerContext");
        }
        return A01.A00();
    }

    @Override // X.C3Il
    public java.util.Map A0F(Context context) {
        HashMap A14 = AnonymousClass001.A14();
        String str = this.A09;
        int i = this.A00;
        HashMap A142 = AnonymousClass001.A14();
        A142.put("screen_path", str);
        AnonymousClass001.A1I("ttrc_marker_id", A14, i);
        A14.put("ttrc_custom_annotations", A142);
        return A14;
    }

    public boolean equals(Object obj) {
        C66706Wcw c66706Wcw;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        if (this != obj) {
            if (!(obj instanceof C66706Wcw) || (((str = this.A05) != (str2 = (c66706Wcw = (C66706Wcw) obj).A05) && (str == null || !str.equals(str2))) || this.A00 != c66706Wcw.A00 || (((str3 = this.A06) != (str4 = c66706Wcw.A06) && (str3 == null || !str3.equals(str4))) || this.A01 != c66706Wcw.A01 || (((str5 = this.A07) != (str6 = c66706Wcw.A07) && (str5 == null || !str5.equals(str6))) || this.A02 != c66706Wcw.A02 || this.A03 != c66706Wcw.A03 || ((str7 = this.A08) != (str8 = c66706Wcw.A08) && (str7 == null || !str7.equals(str8))))))) {
                return false;
            }
            String str9 = this.A09;
            String str10 = c66706Wcw.A09;
            if (str9 != str10 && (str9 == null || !str9.equals(str10))) {
                return false;
            }
            String str11 = this.A0A;
            String str12 = c66706Wcw.A0A;
            if (str11 != str12 && (str11 == null || !str11.equals(str12))) {
                return false;
            }
            ViewerContext viewerContext = this.A04;
            ViewerContext viewerContext2 = c66706Wcw.A04;
            if (viewerContext != viewerContext2 && (viewerContext == null || !viewerContext.equals(viewerContext2))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, Integer.valueOf(this.A00), this.A06, Integer.valueOf(this.A01), this.A07, Integer.valueOf(this.A02), Integer.valueOf(this.A03), this.A08, this.A09, this.A0A, this.A04});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        String str = this.A05;
        if (str != null) {
            A0n.append(" customStoryRenderLocation=");
            A0n.append(str);
        }
        A0n.append(" customTTRCMarkerID=");
        A0n.append(this.A00);
        String str2 = this.A06;
        if (str2 != null) {
            A0n.append(" formData=");
            A0n.append(str2);
        }
        A0n.append(" freshCacheTTLSeconds=");
        A0n.append(this.A01);
        String str3 = this.A07;
        if (str3 != null) {
            A0n.append(" graphqlRequestOverrideURL=");
            A0n.append(str3);
        }
        A0n.append(" maxCacheTTLSeconds=");
        A0n.append(this.A02);
        A0n.append(" minifiedScreenStyle=");
        A0n.append(this.A03);
        String str4 = this.A08;
        if (str4 != null) {
            A0n.append(" params=");
            A0n.append(str4);
        }
        String str5 = this.A09;
        if (str5 != null) {
            A0n.append(" path=");
            A0n.append(str5);
        }
        String str6 = this.A0A;
        if (str6 != null) {
            A0n.append(" stateData=");
            A0n.append(str6);
        }
        ViewerContext viewerContext = this.A04;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}

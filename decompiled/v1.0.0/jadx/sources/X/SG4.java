package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class SG4 implements Runnable {
    public static final String __redex_internal_original_name = "RecentSearchRoomStore$store$1";
    public final /* synthetic */ C55266RTz A00;
    public final /* synthetic */ C48858OTj A01;
    public final /* synthetic */ String A02;

    public SG4(C55266RTz c55266RTz, C48858OTj c48858OTj, String str) {
        this.A01 = c48858OTj;
        this.A00 = c55266RTz;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r6 == X.EnumC53879Qm5.A0B) goto L8;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x017b: IGET (r0 I:X.OTj) = (r3 I:X.SG4) X.SG4.A01 X.OTj, block:B:52:0x017b */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.SG4] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r3;
        C48045Nx4 A01;
        C55266RTz c55266RTz;
        long A0A;
        String str;
        EnumC53879Qm5 enumC53879Qm5;
        String str2;
        ImmutableList immutableList;
        try {
            try {
                C48858OTj c48858OTj = this.A01;
                A01 = C48858OTj.A01(c48858OTj);
                c55266RTz = this.A00;
                A0A = AbstractC213719y.A0A(c48858OTj.A02);
                str = this.A02;
                enumC53879Qm5 = c55266RTz.A0B;
                EnumC53879Qm5 enumC53879Qm52 = EnumC53879Qm5.A09;
                str2 = null;
                if (enumC53879Qm5 != enumC53879Qm52) {
                    if (EnumC53879Qm5.A01(enumC53879Qm5)) {
                        if (enumC53879Qm5 != enumC53879Qm52) {
                        }
                    }
                    if (!EnumC53879Qm5.A01(enumC53879Qm5) && enumC53879Qm5 != EnumC53879Qm5.A0B) {
                        throw AbstractC213519w.A0g();
                    }
                }
                immutableList = c55266RTz.A0D;
            } catch (Exception e) {
                C15700sj.A0H(AnonymousClass000.A00(376), "Room store failed", e);
            }
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            JSONArray jSONArray = new JSONArray();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C55266RTz c55266RTz2 = (C55266RTz) A0I.next();
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("fbid", c55266RTz2.A0H);
                A1C.put("display_name", c55266RTz2.A0G);
                Integer num = c55266RTz2.A0C.dbValue;
                int i = -1;
                A1C.put(AnonymousClass000.A00(564), num != null ? num.intValue() : -1);
                EnumC45082Tl enumC45082Tl = c55266RTz2.A0A;
                if (enumC45082Tl != null) {
                    i = enumC45082Tl.dbValue;
                }
                A1C.put(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), i);
                jSONArray.put(A1C);
            }
            str2 = jSONArray.toString();
            long parseLong = Long.parseLong(c55266RTz.A0H);
            int i2 = enumC53879Qm5.dbValue;
            String str3 = c55266RTz.A0G;
            String str4 = c55266RTz.A0I;
            String str5 = c55266RTz.A0K;
            String str6 = c55266RTz.A0N;
            String str7 = c55266RTz.A0M;
            String str8 = c55266RTz.A0E;
            long j = c55266RTz.A08;
            Integer num2 = c55266RTz.A0C.dbValue;
            boolean z = c55266RTz.A0O;
            boolean z2 = c55266RTz.A0R;
            long j2 = c55266RTz.A07;
            long j3 = c55266RTz.A01;
            long j4 = c55266RTz.A02;
            long j5 = c55266RTz.A03;
            long j6 = c55266RTz.A04;
            long j7 = c55266RTz.A05;
            long j8 = c55266RTz.A06;
            String str9 = c55266RTz.A0L;
            Long A1g = str9 != null ? AbstractC71823YpB.A1g(str9, 10) : null;
            String str10 = c55266RTz.A0F;
            EnumC53702oO enumC53702oO = c55266RTz.A09;
            String obj = enumC53702oO != null ? enumC53702oO.toString() : null;
            boolean z3 = c55266RTz.A0U;
            boolean z4 = c55266RTz.A0V;
            boolean z5 = c55266RTz.A0P;
            boolean z6 = c55266RTz.A0Q;
            boolean z7 = c55266RTz.A0T;
            EnumC45082Tl enumC45082Tl2 = c55266RTz.A0A;
            DBUtil__DBUtil_androidKt.A02(A01.A01, new C50446P6k(A01, new C48688OKy(num2, A1g, str3, str4, str5, str6, str7, str8, str, str2, str10, obj, c55266RTz.A0J, i2, enumC45082Tl2 != null ? enumC45082Tl2.dbValue : -1, parseLong, j, A0A, 1L, j2, j3, j4, j5, j6, j7, j8, c55266RTz.A00, z, z2, z3, z4, z5, z6, z7, c55266RTz.A0S), 1), false, true);
            C48858OTj.A00(this.A01).A00();
        } catch (Throwable th) {
            C48858OTj.A00(r3.A01).A00();
            throw th;
        }
    }
}

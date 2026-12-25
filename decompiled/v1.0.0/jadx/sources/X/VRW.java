package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.meta.hatch.model.ReplyAttribution;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class VRW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRW(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int ordinal;
        MontageBucketPreview montageBucketPreview;
        MontageBucketKey montageBucketKey;
        C27664Dwl A01;
        C27664Dwl A0n;
        String str;
        C27664Dwl A012;
        C27664Dwl A013;
        C27664Dwl A014;
        C27664Dwl A015;
        C27664Dwl A016;
        C27664Dwl A017;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                JSONArray jSONArray = ((JSONObject) this.A00).getJSONArray(str2);
                C65054Vlt.A0r(jSONArray);
                return AbstractC34831qr.A0N(new C58572Srt(str2, 3), AbstractC65056Vlv.A0Q(AbstractC76033afZ.A01(jSONArray)));
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                JSONObject jSONObject = (JSONObject) this.A00;
                if (!jSONObject.has(A0w)) {
                    return C100384iPj.A00;
                }
                JSONArray jSONArray2 = jSONObject.getJSONArray(A0w);
                C65054Vlt.A0r(jSONArray2);
                return AbstractC34831qr.A0N(new C58572Srt(A0w, 4), AbstractC65056Vlv.A0Q(AbstractC76033afZ.A01(jSONArray2)));
            case 2:
                View view = (View) obj;
                C65054Vlt.A13(view);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                C65054Vlt.A18(layoutParams, C5N8.A00(99));
                int A00 = ((C65075VmI) layoutParams).A00();
                C67867WyX c67867WyX = ((C26361Zj) this.A00).A00;
                if (c67867WyX != null) {
                    C66951WiJ A002 = c67867WyX.A00();
                    AbstractC67183bM abstractC67183bM = (AbstractC67183bM) AbstractC65056Vlv.A0p(A002.A05, A00);
                    if (abstractC67183bM != null) {
                        long A018 = AbstractC73143ms.A01(abstractC67183bM.A01, abstractC67183bM, A002, A002.A02);
                        view.measure(AbstractC46372aO.A03(A018), AbstractC46372aO.A02(A018));
                    }
                }
                return Unit.INSTANCE;
            case 3:
            case 5:
                C85144dTP c85144dTP = (C85144dTP) obj;
                C65054Vlt.A13(c85144dTP);
                return C5N9.A0n(c85144dTP.A01.A07(TimeUnit.MICROSECONDS), ((C87300e6j) this.A00).A00);
            case 4:
            case 6:
            default:
                C85144dTP c85144dTP2 = (C85144dTP) obj;
                C65054Vlt.A13(c85144dTP2);
                return C5N9.A0n(c85144dTP2.A01.A06(TimeUnit.MICROSECONDS), ((C87300e6j) this.A00).A00);
            case 7:
                C41173Kol c41173Kol = (C41173Kol) this.A00;
                C57931Sgp c57931Sgp = c41173Kol.A04;
                if (c57931Sgp != null) {
                    c57931Sgp.A04(c41173Kol.A03, EnumC60792Tso.A08, null, null, c41173Kol.A0B, 0L, 0L);
                }
                return Unit.INSTANCE;
            case 8:
                C59707TQg c59707TQg = (C59707TQg) this.A00;
                C57931Sgp c57931Sgp2 = c59707TQg.A01;
                if (c57931Sgp2 != null) {
                    c57931Sgp2.A07(EnumC60792Tso.A0j, c59707TQg.A03);
                }
                return Unit.INSTANCE;
            case 9:
                C59999Tac c59999Tac = (C59999Tac) this.A00;
                C57931Sgp c57931Sgp3 = c59999Tac.A03;
                if (c57931Sgp3 != null) {
                    c57931Sgp3.A07(EnumC60792Tso.A0v, c59999Tac.A0B);
                }
                return Unit.INSTANCE;
            case 10:
                C59999Tac c59999Tac2 = (C59999Tac) this.A00;
                C57931Sgp c57931Sgp4 = c59999Tac2.A03;
                if (c57931Sgp4 != null) {
                    c57931Sgp4.A07(EnumC60792Tso.A0k, c59999Tac2.A0B);
                }
                return Unit.INSTANCE;
            case 11:
                CallLog callLog = (CallLog) obj;
                C65054Vlt.A13(callLog);
                return C54672qS.A02(((C59999Tac) this.A00).A09, callLog.A01);
            case 12:
                C59999Tac c59999Tac3 = (C59999Tac) this.A00;
                C57931Sgp c57931Sgp5 = c59999Tac3.A03;
                if (c57931Sgp5 != null) {
                    c57931Sgp5.A07(EnumC60792Tso.A0p, c59999Tac3.A0B);
                }
                return Unit.INSTANCE;
            case 13:
                TRW trw = (TRW) this.A00;
                C57931Sgp c57931Sgp6 = trw.A02;
                if (c57931Sgp6 != null) {
                    c57931Sgp6.A07(EnumC60792Tso.A0E, trw.A04);
                }
                return Unit.INSTANCE;
            case 14:
                TRW trw2 = (TRW) this.A00;
                C57931Sgp c57931Sgp7 = trw2.A02;
                if (c57931Sgp7 != null) {
                    C57931Sgp.A03(EnumC60792Tso.A0D, c57931Sgp7, trw2.A04);
                }
                trw2.A05.invoke(AnonymousClass001.A0L(), EnumC60758TsG.A03);
                return Unit.INSTANCE;
            case 15:
                TZY tzy = (TZY) this.A00;
                C57931Sgp c57931Sgp8 = tzy.A05;
                if (c57931Sgp8 != null) {
                    c57931Sgp8.A07(EnumC60792Tso.A03, tzy.A0D);
                }
                return Unit.INSTANCE;
            case 16:
                TZY tzy2 = (TZY) this.A00;
                C57931Sgp c57931Sgp9 = tzy2.A05;
                if (c57931Sgp9 != null) {
                    c57931Sgp9.A07(EnumC60792Tso.A0f, tzy2.A0D);
                }
                return Unit.INSTANCE;
            case 17:
                EnumC60687Tr6 enumC60687Tr6 = (EnumC60687Tr6) obj;
                C65054Vlt.A13(enumC60687Tr6);
                C59911TYc c59911TYc = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp10 = c59911TYc.A01;
                if (c57931Sgp10 != null) {
                    c57931Sgp10.A07(C59911TYc.A06(enumC60687Tr6), c59911TYc.A04);
                }
                return Unit.INSTANCE;
            case 18:
                TZ5 tz5 = (TZ5) this.A00;
                tz5.A08.invoke();
                C57931Sgp c57931Sgp11 = tz5.A02;
                if (c57931Sgp11 != null) {
                    c57931Sgp11.A04(tz5.A01, EnumC60792Tso.A0W, null, null, tz5.A05, 0L, 0L);
                }
                return Unit.INSTANCE;
            case 19:
                EnumC60687Tr6 enumC60687Tr62 = (EnumC60687Tr6) obj;
                C65054Vlt.A13(enumC60687Tr62);
                TZ5 tz52 = (TZ5) this.A00;
                C57931Sgp c57931Sgp12 = tz52.A02;
                if (c57931Sgp12 != null) {
                    c57931Sgp12.A04(tz52.A01, TZ5.A06(enumC60687Tr62), null, null, tz52.A05, 0L, 0L);
                }
                return Unit.INSTANCE;
            case 20:
                C61988UWl c61988UWl = (C61988UWl) AbstractC57876Sfv.A0s(obj);
                C65054Vlt.A16(c61988UWl);
                return Long.valueOf((!((TUH) this.A00).A05.A05 || !((ordinal = c61988UWl.A01.ordinal()) == 2 || ordinal == 3 || ordinal == 4) || (montageBucketPreview = c61988UWl.A02) == null || (montageBucketKey = montageBucketPreview.A05) == null) ? c61988UWl.hashCode() : montageBucketKey.A00);
            case 21:
                C89563emg c89563emg = (C89563emg) obj;
                C65054Vlt.A13(c89563emg);
                return C89563emg.A01(c89563emg, TimeUnit.NANOSECONDS, ((C110625fF) this.A00).element);
            case 22:
                Throwable A003 = C0BS.A00(((C0BS) obj).value);
                boolean z = false;
                if (A003 != null) {
                    z = AbstractC213719y.A1O(!AbstractC27616Dvw.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER).equals(A003 instanceof EDN ? ((EDN) A003).serverErrorCode : null) ? 1 : 0, false);
                }
                return Boolean.valueOf(z);
            case 23:
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                C65054Vlt.A17(c27664Dwl, 0);
                C28043EBy c28043EBy = (C28043EBy) ((EPR) this.A00);
                return C27664Dwl.A01(null, c27664Dwl, null, null, null, null, null, null, null, null, null, null, c28043EBy.A03, c28043EBy.A04, c28043EBy.A05, null, null, null, null, null, null, null, null, null, -3670017, 63, 0L, false, false);
            case 24:
                A01 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, null, null, null, (ReplyAttribution) this.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65537, 63, 0L, false, false);
                return A01;
            case 25:
                A0n = AbstractC57876Sfv.A0n(obj);
                if (A0n.A04 != EnumC28086EEo.A04) {
                    EDN edn = (EDN) this.A00;
                    if (edn == null || (str = edn.code) == null) {
                        str = "hatch.send_failed";
                    }
                    A012 = C27664Dwl.A01(null, A0n, null, EnumC28086EEo.A02, null, EnumC28068EDi.A02, null, null, null, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, -109051905, 63, 0L, false, false);
                    return A012;
                }
                return A0n;
            case 26:
                A013 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, FRW.A01(AbstractC29473FYo.A07("reactions", (JsonObject) this.A00)), null, null, null, null, null, -513, 63, 0L, false, false);
                return A013;
            case 27:
                A0n = AbstractC57876Sfv.A0n(obj);
                if (A0n.A04 == EnumC28086EEo.A03) {
                    A014 = C27664Dwl.A01(null, A0n, null, EnumC28086EEo.A02, null, EnumC28068EDi.A02, null, null, null, null, null, null, null, null, null, ((EDN) this.A00).serverErrorCode, null, null, null, null, null, null, null, null, -109051905, 63, 0L, false, false);
                    return A014;
                }
                return A0n;
            case 28:
                A015 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (List) this.A00, null, null, null, null, null, -513, 63, 0L, false, false);
                return A015;
            case 29:
                A016 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, EnumC28086EEo.A03, null, null, (F49) this.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -109051913, 47, System.currentTimeMillis(), false, false);
                return A016;
            case 30:
                A017 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC65056Vlv.A19((Iterable) this.A00), null, null, null, null, null, null, -17, 63, 0L, false, false);
                return A017;
            case 31:
                View view2 = (View) obj;
                C65054Vlt.A16(view2);
                SparseArray A004 = C98304hdx.A00(view2);
                return AbstractC34831qr.A07(AbstractC34831qr.A0G(new C58589SsB(A004, 40), AbstractC65056Vlv.A0Q(C1IJ.A0H(A004.size()))));
        }
    }
}

package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134686pd extends AbstractC32173GqB implements C8GR {
    public final ReadOnlyMessageMetadataDataclassAdapter A00;

    public C134686pd(CQLResultSet cQLResultSet) {
        super(cQLResultSet);
        this.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
    }

    @Override // X.C8GR
    public String B2m(int i) {
        return this.resultSet.getString(i, 111);
    }

    @Override // X.C8GR
    public Integer B5Z(int i) {
        return this.resultSet.getNullableInteger(i, 8);
    }

    @Override // X.C8GR
    public Integer B5b(int i) {
        return this.resultSet.getNullableInteger(i, 4);
    }

    @Override // X.C8GR
    public Long B5d(int i) {
        return this.resultSet.getNullableLong(i, 7);
    }

    @Override // X.C8GR
    public String B5f(int i) {
        return this.resultSet.getString(i, 5);
    }

    @Override // X.C8GR
    public String B5h(int i) {
        return this.resultSet.getString(i, 6);
    }

    @Override // X.C8GR
    public String B5j(int i) {
        return this.resultSet.getString(i, 3);
    }

    @Override // X.C8GR
    public String B5l(int i) {
        return this.resultSet.getString(i, 1);
    }

    @Override // X.C8GR
    public int BD4(int i) {
        return this.resultSet.getInteger(i, 9);
    }

    @Override // X.C8GR
    public Integer BHE(int i) {
        return this.resultSet.getNullableInteger(i, 63);
    }

    @Override // X.C8GR
    public String BJo(int i) {
        return this.resultSet.getString(i, 85);
    }

    @Override // X.C8GR
    public int Bll(int i) {
        return this.resultSet.getInteger(i, 98);
    }

    @Override // X.C8GR
    public Integer Bzv(int i) {
        return this.resultSet.getNullableInteger(i, 94);
    }

    @Override // X.C8GR
    public String Bzy(int i) {
        return this.resultSet.getString(i, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String C00(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String C3j(int i) {
        return this.resultSet.getString(i, 20);
    }

    @Override // X.C8GR
    public Integer C3t(int i) {
        return this.resultSet.getNullableInteger(i, 21);
    }

    @Override // X.C8GR
    public Integer C87(int i) {
        return this.resultSet.getNullableInteger(i, 12);
    }

    @Override // X.C8GR
    public Long CNA(int i) {
        return this.resultSet.getNullableLong(i, 35);
    }

    @Override // X.C8GR
    public Long CNI(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String CPP(int i) {
        return this.resultSet.getString(i, 96);
    }

    @Override // X.C8GR
    public String CPT(int i) {
        return this.resultSet.getString(i, 95);
    }

    @Override // X.C8GR
    public String CUQ(int i) {
        return this.resultSet.getString(i, 15);
    }

    @Override // X.C8GR
    public String CUS(int i) {
        return this.resultSet.getString(i, 16);
    }

    @Override // X.C8GR
    public String CUU(int i) {
        return this.resultSet.getString(i, 17);
    }

    @Override // X.C8GR
    public String CUX(int i) {
        return this.resultSet.getString(i, 18);
    }

    @Override // X.C8GR
    public int CVQ(int i) {
        return this.resultSet.getInteger(i, 83);
    }

    @Override // X.C8GR
    public int CVS(int i) {
        return this.resultSet.getInteger(i, 82);
    }

    @Override // X.C8GR
    public Integer CVX(int i) {
        return this.resultSet.getNullableInteger(i, 30);
    }

    @Override // X.C8GR
    public int CVZ(int i) {
        return this.resultSet.getInteger(i, 31);
    }

    @Override // X.C8GR
    public int CVb(int i) {
        return this.resultSet.getInteger(i, 32);
    }

    @Override // X.C8GR
    public Long CVe(int i) {
        return this.resultSet.getNullableLong(i, 28);
    }

    @Override // X.C8GR
    public String CVl(int i) {
        String string = this.resultSet.getString(i, 19);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8GR
    public int CW5(int i) {
        return this.resultSet.getInteger(i, 86);
    }

    @Override // X.C8GR
    public int CWF(int i) {
        return this.resultSet.getInteger(i, 81);
    }

    @Override // X.C8GR
    public int CWT(int i) {
        return this.resultSet.getInteger(i, 84);
    }

    @Override // X.C8GR
    public int CWy(int i) {
        return this.resultSet.getInteger(i, 22);
    }

    @Override // X.C8GR
    public Integer CX5(int i) {
        return this.resultSet.getNullableInteger(i, 29);
    }

    @Override // X.C8GR
    public String Cm7(int i) {
        return this.resultSet.getString(i, 34);
    }

    @Override // X.C8GR
    public Long Cwb(int i) {
        return this.resultSet.getNullableLong(i, 97);
    }

    @Override // X.C8GR
    public String CxD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public int CzX(int i) {
        return this.resultSet.getInteger(i, 93);
    }

    @Override // X.C8GR
    public long D1q(int i) {
        return this.resultSet.getLong(i, 77);
    }

    @Override // X.C8GR
    public InterfaceC135096qW DAq(int i) {
        ReadOnlyMessageMetadataDataclassAdapter readOnlyMessageMetadataDataclassAdapter = this.A00;
        ConcurrentHashMap concurrentHashMap = readOnlyMessageMetadataDataclassAdapter.objects;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Object nullableAdaptedObject = readOnlyMessageMetadataDataclassAdapter.toNullableAdaptedObject((Object) this.resultSet.getString(i, 101));
            C02140Bc A00 = nullableAdaptedObject == null ? C02140Bc.A00() : new C02140Bc(nullableAdaptedObject);
            obj = concurrentHashMap.putIfAbsent(valueOf, A00);
            if (obj == null) {
                obj = A00;
            }
        }
        return (InterfaceC135096qW) ((C02140Bc) obj).A00;
    }

    @Override // X.C8GR
    public String DDa(int i) {
        return this.resultSet.getString(i, 40);
    }

    @Override // X.C8GR
    public Long DDc(int i) {
        return this.resultSet.getNullableLong(i, 41);
    }

    @Override // X.C8GR
    public Integer DDe(int i) {
        return this.resultSet.getNullableInteger(i, 42);
    }

    @Override // X.C8GR
    public Long DDj(int i) {
        return this.resultSet.getNullableLong(i, 45);
    }

    @Override // X.C8GR
    public Integer DDl(int i) {
        return this.resultSet.getNullableInteger(i, 46);
    }

    @Override // X.C8GR
    public Integer DDn(int i) {
        return this.resultSet.getNullableInteger(i, 47);
    }

    @Override // X.C8GR
    public String DDp(int i) {
        return this.resultSet.getString(i, 48);
    }

    @Override // X.C8GR
    public String DDr(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.C8GR
    public String DDt(int i) {
        return this.resultSet.getString(i, 50);
    }

    @Override // X.C8GR
    public String DDv(int i) {
        return this.resultSet.getString(i, 52);
    }

    @Override // X.C8GR
    public int DDx(int i) {
        return this.resultSet.getInteger(i, 53);
    }

    @Override // X.C8GR
    public String DE0(int i) {
        return this.resultSet.getString(i, 54);
    }

    @Override // X.C8GR
    public Long DE2(int i) {
        return this.resultSet.getNullableLong(i, 55);
    }

    @Override // X.C8GR
    public String DE4(int i) {
        return this.resultSet.getString(i, 57);
    }

    @Override // X.C8GR
    public Integer DE7(int i) {
        return this.resultSet.getNullableInteger(i, 58);
    }

    @Override // X.C8GR
    public Integer DE9(int i) {
        return this.resultSet.getNullableInteger(i, 59);
    }

    @Override // X.C8GR
    public Integer DEB(int i) {
        return this.resultSet.getNullableInteger(i, 60);
    }

    @Override // X.C8GR
    public Long DED(int i) {
        return this.resultSet.getNullableLong(i, 61);
    }

    @Override // X.C8GR
    public Integer DEF(int i) {
        return this.resultSet.getNullableInteger(i, 62);
    }

    @Override // X.C8GR
    public int DEH(int i) {
        return this.resultSet.getInteger(i, 56);
    }

    @Override // X.C8GR
    public Long DKy(int i) {
        return this.resultSet.getNullableLong(i, 78);
    }

    @Override // X.C8GR
    public int DMV(int i) {
        return this.resultSet.getInteger(i, 66);
    }

    @Override // X.C8GR
    public long DMg(int i) {
        return this.resultSet.getLong(i, 68);
    }

    @Override // X.C8GR
    public Long DWE(int i) {
        return this.resultSet.getNullableLong(i, 69);
    }

    @Override // X.C8GR
    public String DZA(int i) {
        return this.resultSet.getString(i, 80);
    }

    @Override // X.C8GR
    public Integer DcJ(int i) {
        return this.resultSet.getNullableInteger(i, 89);
    }

    @Override // X.C8GR
    public String DeG(int i) {
        return this.resultSet.getString(i, 70);
    }

    @Override // X.C8GR
    public String DeS(int i) {
        return this.resultSet.getString(i, 112);
    }

    @Override // X.C8GR
    public long DiI(int i) {
        return this.resultSet.getLong(i, 74);
    }

    @Override // X.C8GR
    public String DlJ(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String DlL(int i) {
        return this.resultSet.getString(i, 114);
    }

    @Override // X.C8GR
    public Integer DyM(int i) {
        return this.resultSet.getNullableInteger(i, 26);
    }

    @Override // X.C8GR
    public boolean ENE(int i) {
        return this.resultSet.getBoolean(i, 13);
    }

    @Override // X.C8GR
    public boolean EQ4(int i) {
        return this.resultSet.getBoolean(i, 0);
    }

    @Override // X.C8GR
    public boolean EQ8(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public boolean ESk(int i) {
        return this.resultSet.getBoolean(i, 65);
    }

    @Override // X.C8GR
    public boolean EXX(int i) {
        return this.resultSet.getBoolean(i, 23);
    }

    @Override // X.C8GR
    public boolean EYg(int i) {
        return this.resultSet.getBoolean(i, 64);
    }

    @Override // X.C8GR
    public boolean EZS(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public boolean Ebm(int i) {
        return this.resultSet.getBoolean(i, 14);
    }

    @Override // X.C8GR
    public boolean Ebo(int i) {
        return this.resultSet.getBoolean(i, 24);
    }

    @Override // X.C8GR
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        for (int i = 0; i < A03; i++) {
            C85D c85d = new C85D();
            c85d.A1o = this.resultSet.getBoolean(i, 0);
            c85d.A17 = C5NB.A0u(this, i);
            c85d.A18 = this.resultSet.getString(i, 2);
            c85d.A16 = this.resultSet.getString(i, 3);
            c85d.A0R = this.resultSet.getNullableInteger(i, 4);
            c85d.A14 = this.resultSet.getString(i, 5);
            c85d.A15 = C5NB.A0v(this, i);
            c85d.A0l = this.resultSet.getNullableLong(i, 7);
            c85d.A0Q = B5Z(i);
            c85d.A00 = BD4(i);
            c85d.A0T = this.resultSet.getNullableInteger(i, 10);
            c85d.A1m = this.resultSet.getBoolean(i, 11);
            c85d.A0W = C87(i);
            c85d.A1n = ENE(i);
            c85d.A1w = Ebm(i);
            c85d.A1G = CUQ(i);
            c85d.A1H = CUS(i);
            c85d.A1I = CUU(i);
            c85d.A1J = CUX(i);
            c85d.A1M = CVl(i);
            c85d.A1C = C3j(i);
            c85d.A0V = C3t(i);
            c85d.A0A = CWy(i);
            c85d.A1s = EXX(i);
            c85d.A1x = Ebo(i);
            c85d.A1z = GpM(i);
            c85d.A0k = DyM(i);
            c85d.A0o = this.resultSet.getNullableLong(i, 27);
            c85d.A0p = CVe(i);
            c85d.A0Y = CX5(i);
            c85d.A0X = CVX(i);
            c85d.A04 = CVZ(i);
            c85d.A05 = CVb(i);
            c85d.A1N = this.resultSet.getString(i, 33);
            c85d.A1O = Cm7(i);
            c85d.A0m = CNA(i);
            c85d.A1R = this.resultSet.getString(i, 36);
            c85d.A1S = this.resultSet.getString(i, 37);
            c85d.A0r = this.resultSet.getNullableLong(i, 38);
            c85d.A0C = this.resultSet.getInteger(i, 39);
            c85d.A1T = DDa(i);
            c85d.A0s = DDc(i);
            c85d.A0Z = DDe(i);
            c85d.A1U = this.resultSet.getString(i, 43);
            c85d.A0t = this.resultSet.getNullableLong(i, 44);
            c85d.A0u = DDj(i);
            c85d.A0a = DDl(i);
            c85d.A0b = DDn(i);
            c85d.A1W = DDp(i);
            c85d.A1X = DDr(i);
            c85d.A1Y = DDt(i);
            c85d.A0O = this.resultSet.getNullableBoolean(i, 51);
            c85d.A1Z = DDv(i);
            c85d.A0E = DDx(i);
            c85d.A1a = DE0(i);
            c85d.A0v = DE2(i);
            c85d.A0F = DEH(i);
            c85d.A1b = DE4(i);
            c85d.A0c = DE7(i);
            c85d.A0d = DE9(i);
            c85d.A0e = DEB(i);
            c85d.A0w = DED(i);
            c85d.A0f = DEF(i);
            c85d.A0S = BHE(i);
            c85d.A1u = EYg(i);
            c85d.A1r = ESk(i);
            c85d.A0G = DMV(i);
            c85d.A0H = this.resultSet.getInteger(i, 67);
            c85d.A0K = DMg(i);
            c85d.A0z = DWE(i);
            c85d.A1f = DeG(i);
            c85d.A0i = this.resultSet.getNullableInteger(i, 71);
            c85d.A0j = this.resultSet.getNullableInteger(i, 72);
            String string = this.resultSet.getString(i, 73);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            c85d.A1h = string;
            c85d.A0M = DiI(i);
            c85d.A1l = this.resultSet.getString(i, 75);
            c85d.A1k = this.resultSet.getString(i, 76);
            c85d.A0I = D1q(i);
            c85d.A0x = DKy(i);
            c85d.A12 = this.resultSet.getNullableLong(i, 79);
            c85d.A1e = DZA(i);
            c85d.A08 = CWF(i);
            c85d.A03 = CVS(i);
            c85d.A02 = CVQ(i);
            c85d.A09 = CWT(i);
            c85d.A19 = BJo(i);
            c85d.A07 = CW5(i);
            String string2 = this.resultSet.getString(i, 87);
            if (string2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c85d.A1Q = string2;
            c85d.A0h = this.resultSet.getNullableInteger(i, 88);
            c85d.A0g = DcJ(i);
            c85d.A1V = this.resultSet.getString(i, 90);
            c85d.A0y = this.resultSet.getNullableLong(i, 91);
            c85d.A1d = this.resultSet.getString(i, 92);
            c85d.A0B = CzX(i);
            c85d.A0U = Bzv(i);
            c85d.A1F = CPT(i);
            c85d.A1E = CPP(i);
            c85d.A0q = Cwb(i);
            c85d.A01 = Bll(i);
            c85d.A0L = this.resultSet.getLong(i, 99);
            c85d.A0J = this.resultSet.getLong(i, 100);
            c85d.A0N = DAq(i);
            c85d.A11 = this.resultSet.getNullableLong(i, 102);
            c85d.A10 = this.resultSet.getNullableLong(i, 103);
            c85d.A1D = this.resultSet.getString(i, 104);
            c85d.A1t = this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            c85d.A06 = this.resultSet.getInteger(i, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            c85d.A0P = this.resultSet.getNullableBoolean(i, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c85d.A1y = this.resultSet.getBoolean(i, 108);
            c85d.A0D = this.resultSet.getInteger(i, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c85d.A0n = CNI(i);
            c85d.A13 = B2m(i);
            c85d.A1g = DeS(i);
            c85d.A1i = DlJ(i);
            c85d.A1j = DlL(i);
            c85d.A1B = C00(i);
            c85d.A1A = Bzy(i);
            c85d.A1p = EQ8(i);
            c85d.A1v = EZS(i);
            c85d.A1P = CxD(i);
            c85d.A1c = this.resultSet.getString(i, 120);
            c85d.A1q = this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            c85d.A1L = this.resultSet.getString(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c85d.A1K = this.resultSet.getString(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c85d);
        }
        return A11;
    }

    @Override // X.C8GR
    public boolean GpM(int i) {
        return this.resultSet.getBoolean(i, 25);
    }

    @Override // X.C8GR
    public int getCount() {
        return this.resultSet.getCount();
    }
}

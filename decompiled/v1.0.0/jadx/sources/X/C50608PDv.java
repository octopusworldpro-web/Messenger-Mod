package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.PDv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50608PDv extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50608PDv(C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, long j) {
        super(1, c4i3);
        this.$t = 1;
        this.A05 = function1;
        this.A03 = function0;
        this.A02 = j;
        this.A04 = function12;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        long j;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A03;
                obj2 = this.A05;
                j = this.A02;
                obj3 = this.A04;
                obj4 = this.A01;
                i = 0;
                break;
            case 1:
                Function1 function1 = (Function1) this.A05;
                return new C50608PDv(c4i3, (Function0) this.A03, function1, (Function1) this.A04, this.A02);
            default:
                obj3 = this.A04;
                obj4 = this.A01;
                obj = this.A03;
                obj2 = this.A05;
                j = this.A02;
                i = 2;
                break;
        }
        return new C50608PDv(obj, obj2, obj3, obj4, c4i3, i, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50608PDv) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x017e, code lost:
    
        if (r9 != 0) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2 A[PHI: r0
      0x00b2: PHI (r0v37 java.lang.Object) = (r0v34 java.lang.Object), (r0v38 java.lang.Object) binds: [B:60:0x00c5, B:36:0x00b0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7 A[PHI: r8
      0x00c7: PHI (r8v1 java.lang.Object) = (r8v0 java.lang.Object), (r8v4 java.lang.Object) binds: [B:60:0x00c5, B:36:0x00b0] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0161 A[Catch: Exception -> 0x017a, Exception -> 0x0184, CancellationException -> 0x01f6, LOOP:0: B:80:0x012e->B:87:0x0161, LOOP_END, TRY_LEAVE, TryCatch #0 {Exception -> 0x017a, blocks: (B:79:0x0104, B:80:0x012e, B:82:0x0134, B:83:0x0149, B:85:0x015b, B:87:0x0161), top: B:78:0x0104 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15, types: [com.facebook.presence.api.model.Note] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        J9D j9d;
        ?? r9;
        Long l;
        String str;
        Object invoke;
        J9D j9d2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                invoke = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader = MessengerMuseDeviceAccountsReader.A00;
                Context context = (Context) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                long j = this.A02;
                Function0 function0 = (Function0) this.A04;
                Function0 function02 = (Function0) this.A01;
                this.A00 = 1;
                obj2 = MessengerMuseDeviceAccountsReader.A01(context, fbUserSession, messengerMuseDeviceAccountsReader, this, function0, function02, j);
                return obj2 == invoke ? invoke : obj2;
            case 1:
                Object obj4 = obj3;
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                String A00 = AbstractC32164Gpz.A00(82);
                String A002 = AbstractC65047Vll.A00(82);
                if (i2 != 0) {
                    if (i2 != 1) {
                        ?? r4 = this.A01;
                        AnonymousClass054.A01(obj3);
                        j9d2 = r4;
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                try {
                    try {
                        j9d = (J9D) ((Function0) this.A03).invoke();
                    } catch (Exception e) {
                        C15700sj.A0H(A002, A00, e);
                        j9d = null;
                    }
                    if (j9d != null) {
                        long j2 = this.A02;
                        try {
                            String DY9 = j9d.A00.DY9(j9d.A01);
                            r9 = 0;
                            r9 = 0;
                            r9 = 0;
                            if (DY9 != null) {
                                try {
                                    l = Long.valueOf(AbstractC213519w.A1G(DY9).getLong(C5N8.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)));
                                } catch (JSONException unused) {
                                    l = null;
                                }
                                if (l != null) {
                                    long A0F = AbstractC213719y.A0F(j9d.A03) - l.longValue();
                                    boolean z = false;
                                    if (0 <= A0F && A0F < j2) {
                                        z = true;
                                    }
                                    if (z) {
                                        try {
                                            Function1 function1 = j9d.A04;
                                            String string = AbstractC213519w.A1G(DY9).getString("sealed");
                                            C65054Vlt.A0r(string);
                                            JSONArray jSONArray = new JSONArray((String) function1.invoke(string));
                                            C1IL A0H = C1IJ.A0H(jSONArray.length());
                                            r9 = AbstractC213719y.A0w(A0H);
                                            Iterator it = A0H.iterator();
                                            while (it.hasNext()) {
                                                JSONObject jSONObject = jSONArray.getJSONObject(C5N9.A05(it));
                                                String string2 = jSONObject.getString("source_app");
                                                C65054Vlt.A0r(string2);
                                                switch (string2.hashCode()) {
                                                    case -1577559662:
                                                        str = "WHATSAPP";
                                                        if (!string2.equals(str)) {
                                                            r9 = 0;
                                                            break;
                                                        } else {
                                                            String string3 = jSONObject.getString("access_token");
                                                            C65054Vlt.A0r(string3);
                                                            O0z o0z = new O0z();
                                                            o0z.A01 = str;
                                                            o0z.A00 = string3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            r9.add(o0z);
                                                        }
                                                    case -1479469166:
                                                        str = "INSTAGRAM";
                                                        if (!string2.equals(str)) {
                                                        }
                                                        break;
                                                    case -619954295:
                                                        str = "THREADS";
                                                        if (!string2.equals(str)) {
                                                        }
                                                        break;
                                                    case 69888:
                                                        str = "FRL";
                                                        if (!string2.equals(str)) {
                                                        }
                                                        break;
                                                    case 1279756998:
                                                        str = "FACEBOOK";
                                                        if (!string2.equals(str)) {
                                                        }
                                                        break;
                                                    default:
                                                        r9 = 0;
                                                        break;
                                                }
                                            }
                                            break;
                                        } catch (Exception unused2) {
                                            r9 = 0;
                                            break;
                                        }
                                    }
                                }
                                J9D.A01(j9d, DY9);
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H(A002, A00, e2);
                            r9 = 0;
                        }
                        if (r9 == 0) {
                            Function1 function12 = (Function1) this.A05;
                            this.A01 = j9d;
                            this.A00 = 2;
                            obj4 = function12.invoke(this);
                            j9d2 = j9d;
                            if (obj4 == obj2) {
                                return obj2;
                            }
                        }
                        return r9;
                    }
                    Function1 function13 = (Function1) this.A05;
                    this.A00 = 1;
                    invoke = function13.invoke(this);
                    if (invoke == obj2) {
                    }
                } catch (CancellationException e3) {
                    throw e3;
                }
                if (obj4 == null) {
                    return null;
                }
                try {
                    ((Function1) this.A04).invoke(new PLE(obj4, j9d2, 2));
                    return obj4;
                } catch (Exception e4) {
                    C15700sj.A0H(A002, A00, e4);
                    return obj4;
                }
            default:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        ((C58792yF) this.A04).element = C5N9.A0m(C62078Uaw.A00(C195719jR.A00((C195719jR) this.A01)).currentMonotonicTimestamp());
                        C195719jR c195719jR = (C195719jR) this.A01;
                        Context context2 = (Context) this.A03;
                        C58220SlZ c58220SlZ = new C58220SlZ(context2, c195719jR, 13);
                        C50604PDr c50604PDr = new C50604PDr(context2, (NotesRepository) this.A05, null, 1, this.A02);
                        this.A00 = 1;
                        obj3 = C1F3.A00(this, new GT3((C4I3) null, c58220SlZ, c50604PDr, 600L));
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    r9 = (Note) obj3;
                    return r9;
                } finally {
                    C195719jR c195719jR2 = (C195719jR) this.A01;
                    c195719jR2.A01 = false;
                    C47964Nvk c47964Nvk = c195719jR2.A00;
                    if (c47964Nvk != null) {
                        c47964Nvk.A00.cancel();
                    }
                    ((C195719jR) this.A01).A00 = null;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50608PDv(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A05 = obj2;
        this.A02 = j;
        this.A04 = obj3;
        this.A01 = obj4;
    }
}

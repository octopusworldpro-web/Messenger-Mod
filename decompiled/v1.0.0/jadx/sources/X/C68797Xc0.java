package X;

import android.app.ActivityThread;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xc0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68797Xc0 {
    public LinkedList A06;
    public final /* synthetic */ C5XZ A0A;
    public long A03 = 0;
    public JSONObject A07 = null;
    public int A01 = 0;
    public String A05 = null;
    public final List A08 = AnonymousClass001.A11();
    public final java.util.Map A09 = AnonymousClass001.A14();
    public int A00 = 0;
    public long A02 = 0;
    public long A04 = 0;

    public C68797Xc0(C5XZ c5xz) {
        this.A0A = c5xz;
    }

    private JSONObject A00(Object obj, String str, LinkedList linkedList, long j) {
        String str2 = "mClassName";
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            String A0f = AnonymousClass001.A0f(obj);
            A1C.put("_type", A0f);
            A1C.put("_size", j);
            boolean z = obj instanceof Bundle;
            if (z) {
                Bundle bundle = (Bundle) obj;
                if (!A02(bundle)) {
                    A01(bundle, str, linkedList, A1C);
                } else if (A02(bundle)) {
                    String str3 = (String) C06M.A00(ActivityThread.currentActivityThread().getApplication()).A01(Objects.requireNonNull(bundle.get("state")), "mClassName");
                    if (str3 == null) {
                        str3 = "FailedToGetFragmentClassName";
                    }
                    this.A01++;
                    linkedList.addFirst(str3);
                    if (!bundle.containsKey("childFragmentManager") && j > this.A03) {
                        this.A03 = j;
                        this.A05 = str3;
                        this.A06 = new LinkedList(linkedList);
                    }
                    A01(bundle, str, linkedList, A1C);
                    linkedList.removeFirst();
                }
            } else if (obj instanceof Intent) {
                Bundle extras = ((Intent) obj).getExtras();
                if (extras != null) {
                    str2 = "_extras";
                    Object A01 = A00(extras, str.isEmpty() ? "_extras" : C0PJ.A0c(str, "/_extras"), linkedList, C5XZ.A00(extras));
                    A1C.put(str2, A01);
                }
            } else if (A0f.equals("androidx.fragment.app.FragmentState") && (A01 = C06M.A00(ActivityThread.currentActivityThread().getApplication()).A01(obj, "mClassName")) != null) {
                A1C.put(str2, A01);
            }
            if (j > 10240 && !str.isEmpty()) {
                List list = this.A08;
                C67512WsM c67512WsM = new C67512WsM();
                c67512WsM.A01 = str;
                c67512WsM.A00 = j;
                c67512WsM.A02 = A0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c67512WsM);
                if ((obj instanceof Parcelable) && !z) {
                    try {
                        Parcelable parcelable = (Parcelable) obj;
                        Parcel obtain = Parcel.obtain();
                        try {
                            parcelable.writeToParcel(obtain, 0);
                            long j2 = -3750763034362895579L;
                            for (int i = 0; i < obtain.marshall().length; i++) {
                                j2 = (j2 ^ r9[i]) * 1099511628211L;
                            }
                            obtain.recycle();
                            java.util.Map map = this.A09;
                            Long valueOf = Long.valueOf(j2);
                            String A0i = AnonymousClass001.A0i(valueOf, map);
                            if (A0i == null) {
                                map.put(valueOf, str);
                                return A1C;
                            }
                            A1C.put("_duplicate_of", C5XZ.A09.matcher(A0i).replaceAll("fragment_*"));
                            this.A00++;
                            this.A02 += j;
                            return A1C;
                        } catch (Throwable th) {
                            obtain.recycle();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.A0A.A06(th2);
                    }
                }
            }
            return A1C;
        } catch (JSONException e) {
            this.A0A.A06(e);
            return A1C;
        }
    }

    /* JADX WARN: Finally extract failed */
    private void A01(Bundle bundle, String str, LinkedList linkedList, JSONObject jSONObject) {
        Object obj;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                Object obj2 = bundle.get(A0p);
                if (obj2 != null) {
                    Parcel obtain = Parcel.obtain();
                    try {
                        obtain.writeString(A0p);
                        obtain.writeValue(obj2);
                        long dataSize = obtain.dataSize();
                        obtain.recycle();
                        String A0q = str.isEmpty() ? A0p : C0PJ.A0q(str, "/", A0p);
                        if (dataSize > 10240 || A02(bundle) || ((obj = bundle.get("state")) != null && AnonymousClass001.A0f(obj).equals("androidx.fragment.app.FragmentManagerState"))) {
                            jSONObject.put(A0p, A00(obj2, A0q, linkedList, dataSize));
                        } else {
                            A1C.put(A0p, dataSize);
                        }
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                }
            }
            if (A1C.length() > 0) {
                jSONObject.put("_small", A1C);
            }
        } catch (Throwable th2) {
            this.A0A.A06(th2);
        }
    }

    public static boolean A02(Bundle bundle) {
        Object obj = bundle.get("state");
        return obj != null && AnonymousClass001.A0f(obj).equals("androidx.fragment.app.FragmentState");
    }

    public void A03(Bundle bundle) {
        long A00 = C5XZ.A00(bundle);
        this.A04 = A00;
        JSONObject A002 = A00(bundle, "", new LinkedList(), A00);
        this.A07 = A002;
        try {
            List list = this.A08;
            Collections.sort(list, new YR0(3));
            JSONArray A12 = AbstractC23099Bah.A12();
            int min = Math.min(10, list.size());
            for (int i = 0; i < min; i++) {
                C67512WsM c67512WsM = (C67512WsM) list.get(i);
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("path", C5XZ.A09.matcher(c67512WsM.A01).replaceAll("fragment_*"));
                A1C.put("size", c67512WsM.A00);
                if (c67512WsM.A02 != null) {
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c67512WsM.A02);
                }
                A12.put(A1C);
            }
            A002.put("_top_entries", A12);
            JSONObject jSONObject = this.A07;
            long j = this.A04;
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("total_bundle_size", j);
            A1C2.put("fragment_count", this.A01);
            String str = this.A05;
            if (str != null) {
                A1C2.put("largest_fragment_class", str);
            }
            A1C2.put("largest_fragment_size", this.A03);
            A1C2.put("duplicate_count", this.A00);
            A1C2.put("duplicate_wasted_bytes", this.A02);
            jSONObject.put("_summary", A1C2);
        } catch (JSONException e) {
            this.A0A.A06(e);
        }
    }
}

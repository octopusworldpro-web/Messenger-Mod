package com.facebook.smartcapture.facetracker;

import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC32175GqD;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C0PC;
import X.C1AZ;
import X.C21391Aa;
import X.C4NB;
import X.C4V0;
import X.C4V2;
import X.C4V4;
import X.C52184Psi;
import X.C57203SKu;
import X.C57822wX;
import X.C58812yH;
import X.C65054Vlt;
import X.C77061b72;
import X.C84287dEK;
import X.C98342hf7;
import X.InterfaceC64555Vdf;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.client.methods.HttpGet;

/* loaded from: classes14.dex */
public final class GraphApiFaceTrackerModelsProvider implements Parcelable, FaceTrackerModelsProvider, CallerContextable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(61);
    public static final C21391Aa A00 = AbstractC61813Au.A06(C1AZ.A00, "loggedOutFTModel/");

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        C65054Vlt.A13(context);
        AbstractC32175GqD A0O = C4NB.A0O();
        C52184Psi c52184Psi = (C52184Psi) C57822wX.A01(163947);
        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        HashMap A14 = AnonymousClass001.A14();
        try {
            Object A06 = A0O.A06(AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), CallerContext.A05(GraphApiFaceTrackerModelsProvider.class), new C77061b72(), null);
            C65054Vlt.A0r(A06);
            Iterator A19 = AnonymousClass001.A19((Map) A06);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String str = (String) A1B.getKey();
                String str2 = (String) A1B.getValue();
                C21391Aa A062 = AbstractC61813Au.A06(A00, str);
                String DY9 = A0T.DY9(A062);
                if (DY9 == null) {
                    DY9 = "";
                }
                if (DY9.length() != 0) {
                    File A0F = AnonymousClass001.A0F(DY9);
                    if (A0F.exists() && A0F.length() > 0) {
                        A14.put(str, DY9);
                    }
                }
                File A0A = c52184Psi.A0A("SELFIE_MODEL_", ".bin");
                if (A0A == null) {
                    throw AnonymousClass001.A0H("Failed to create temp file");
                }
                C4V2 A002 = C4V0.A00(AbstractC61783Aq.A08(context, (C58812yH) AbstractC57802wV.A02(17955)), "download_face_tracker_model_logged_out", new C57203SKu(A0A), new HttpGet(str2));
                A002.A0B = C0PC.A01;
                A002.A05 = CallerContext.A05(getClass());
                c4v4.A01(A002.A00());
                String canonicalPath = A0A.getCanonicalPath();
                A14.put(str, canonicalPath);
                InterfaceC64555Vdf edit = A0T.edit();
                edit.FzE(A062, canonicalPath);
                edit.commit();
            }
            return A14;
        } catch (IOException e) {
            throw new C84287dEK("Error downloading models.", e);
        } catch (Exception e2) {
            throw new C84287dEK("authenticityModelDownloads API failed.", e2);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}

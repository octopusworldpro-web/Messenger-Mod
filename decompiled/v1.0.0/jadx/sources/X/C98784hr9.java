package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.view.inputmethod.InputConnectionCompat;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hr9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98784hr9 implements InputConnectionCompat.OnCommitContentListener {
    public final /* synthetic */ InputConnectionC98386hkS A00;

    public C98784hr9(InputConnectionC98386hkS inputConnectionC98386hkS) {
        this.A00 = inputConnectionC98386hkS;
    }

    @Override // androidx.core.view.inputmethod.InputConnectionCompat.OnCommitContentListener
    public boolean onCommitContent(InputContentInfoCompat inputContentInfoCompat, int i, Bundle bundle) {
        if ((i & 1) != 0) {
            try {
                inputContentInfoCompat.requestPermission();
                Object unwrap = inputContentInfoCompat.unwrap();
                C65054Vlt.A18(unwrap, AbstractC32164Gpz.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                Parcelable parcelable = (Parcelable) unwrap;
                bundle = bundle == null ? AnonymousClass001.A06() : new Bundle(bundle);
                bundle.putParcelable("EXTRA_INPUT_CONTENT_INFO", parcelable);
            } catch (Exception unused) {
                return false;
            }
        }
        InterfaceC101550iqb interfaceC101550iqb = this.A00.A02;
        C96774h2u c96774h2u = new C96774h2u(new ClipData(inputContentInfoCompat.getDescription(), new ClipData.Item(inputContentInfoCompat.getContentUri())));
        ClipDescription description = inputContentInfoCompat.getDescription();
        C95587ggP c95587ggP = new C95587ggP();
        c95587ggP.A00 = description;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        android.net.Uri linkUri = inputContentInfoCompat.getLinkUri();
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        C96158grb c96158grb = new C96158grb();
        c96158grb.A00 = linkUri;
        c96158grb.A01 = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97022h7S c97022h7S = new C97022h7S(c96158grb, c96774h2u, c95587ggP, 0);
        if (((C98544hn7) interfaceC101550iqb).A00 != null) {
            return !C65054Vlt.areEqual(((C92711fiB) r0).A00.FXL(c97022h7S), c97022h7S);
        }
        return false;
    }
}

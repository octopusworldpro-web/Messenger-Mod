package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.rtc.incall.impl.effect.uicontrol.PickerLayoutManager;
import com.facebook.messaging.rtc.incall.impl.effect.uicontrol.PickerList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2H extends C3G0 implements CallerContextable {
    public static final String __redex_internal_original_name = "PickerAdapter";
    public Integer A00;
    public final ArrayList A01 = AnonymousClass001.A11();
    public final R8W A02;

    public Q2H(R8W r8w) {
        this.A02 = r8w;
    }

    public static void A00(R8W r8w, PickerList pickerList, int i) {
        pickerList.setImportantForAccessibility(i);
        Context context = pickerList.getContext();
        PickerLayoutManager pickerLayoutManager = new PickerLayoutManager(context, 0, false);
        pickerLayoutManager.A12();
        pickerLayoutManager.A00 = context.getResources().getDimensionPixelSize(2132410389);
        pickerLayoutManager.A01 = context.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        pickerList.A1J(pickerLayoutManager);
        Q2H q2h = new Q2H(r8w);
        pickerList.A00 = q2h;
        pickerList.A1C(q2h);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r8 != r0.intValue()) goto L6;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        Q2W q2w = (Q2W) abstractC65074VmH;
        Object obj = this.A01.get(i);
        C65054Vlt.A0r(obj);
        PickerConfiguration.ItemConfiguration itemConfiguration = (PickerConfiguration.ItemConfiguration) obj;
        Integer num = this.A00;
        boolean z = num != null;
        q2w.A04 = Integer.valueOf(i);
        q2w.A02 = itemConfiguration;
        byte[] bArr = itemConfiguration.mImageData;
        if (bArr != null) {
            C52226PtR c52226PtR = new C52226PtR(q2w.A0I.getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
            c52226PtR.A01(C4PP.A00(null).A07(C4NB.A07(r1), C4PL.A0p));
            q2w.A01.setImageDrawable(c52226PtR);
        }
        q2w.A00.setVisibility(z ? 0 : 8);
        q2w.A03 = this.A02;
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = viewGroup.getContext();
        View A08 = KD9.A08(LayoutInflater.from(context), viewGroup, 2132805028, false);
        A08.setVisibility(8);
        C65054Vlt.A0r(context);
        Q2W q2w = new Q2W(A08);
        q2w.A01 = (ImageView) KD9.A09(A08, 2131431059);
        q2w.A00 = KD9.A09(A08, 2131431058);
        A08.setOnClickListener(q2w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q2w;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}

package X;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* renamed from: X.Xli, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69246Xli implements AdapterView.OnItemClickListener {
    public final /* synthetic */ C65188VoI A00;
    public final /* synthetic */ AlertController$RecycleListView A01;
    public final /* synthetic */ C65175Vo1 A02;

    public C69246Xli(C65188VoI c65188VoI, AlertController$RecycleListView alertController$RecycleListView, C65175Vo1 c65175Vo1) {
        this.A00 = c65188VoI;
        this.A01 = alertController$RecycleListView;
        this.A02 = c65175Vo1;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C65188VoI c65188VoI = this.A00;
        boolean[] zArr = c65188VoI.A0P;
        if (zArr != null) {
            zArr[i] = this.A01.isItemChecked(i);
        }
        c65188VoI.A0A.onClick(this.A02.A0Y, i, this.A01.isItemChecked(i));
    }
}

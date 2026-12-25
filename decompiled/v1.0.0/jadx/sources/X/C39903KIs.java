package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.KIs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39903KIs extends ViewModel {
    public final LiveData A00;
    public final MutableLiveData A01;
    public final MutableLiveData A02;
    public final MutableLiveData A03;
    public final C13Y A04 = AbstractC23094Bac.A0A();
    public final LiveData A05;
    public final LiveData A06;

    public C39903KIs() {
        MutableLiveData mutableLiveData = new MutableLiveData(ImmutableList.of());
        this.A02 = mutableLiveData;
        this.A05 = mutableLiveData;
        MutableLiveData mutableLiveData2 = new MutableLiveData(ImmutableList.of());
        this.A03 = mutableLiveData2;
        this.A06 = mutableLiveData2;
        MutableLiveData mutableLiveData3 = new MutableLiveData(AnonymousClass001.A0L());
        this.A01 = mutableLiveData3;
        this.A00 = mutableLiveData3;
    }

    public final void A00(NotesAudienceControlType notesAudienceControlType, ImmutableSet immutableSet) {
        if (immutableSet != null) {
            ((C42662Hp) this.A04.DrS()).A00(this.A03, immutableSet.asList());
        }
        boolean z = false;
        if (notesAudienceControlType != NotesAudienceControlType.A04 || immutableSet == null || !immutableSet.isEmpty()) {
            ImmutableCollection immutableCollection = (ImmutableCollection) this.A05.getValue();
            if (!C65054Vlt.areEqual(immutableCollection != null ? AbstractC65056Vlv.A1K(immutableCollection) : null, immutableSet != null ? AbstractC65056Vlv.A1K(immutableSet) : null)) {
                z = true;
            }
        }
        ((C42662Hp) this.A04.DrS()).A00(this.A01, Boolean.valueOf(z));
    }
}

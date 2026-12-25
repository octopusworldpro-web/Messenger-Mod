package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* renamed from: X.Xh8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69065Xh8 implements Parcelable.ClassLoaderCreator, Parcelable.Creator {
    public final int $t;

    public C69065Xh8(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.$t) {
            case 0:
                SearchView.SavedState savedState = new SearchView.SavedState(parcel, classLoader);
                savedState.A00 = AnonymousClass001.A1T(parcel.readValue(null));
                return savedState;
            case 1:
                Toolbar.SavedState savedState2 = new Toolbar.SavedState(parcel, classLoader);
                savedState2.A00 = parcel.readInt();
                savedState2.A01 = AbstractC213819z.A1U(parcel);
                return savedState2;
            case 2:
                return new DrawerLayout.SavedState(parcel, classLoader);
            case 3:
                ViewPager2.SavedState savedState3 = new ViewPager2.SavedState(parcel, classLoader);
                savedState3.A01 = parcel.readInt();
                savedState3.A00 = parcel.readInt();
                savedState3.A02 = parcel.readParcelable(classLoader);
                return savedState3;
            case 4:
                C65054Vlt.A13(parcel);
                C65054Vlt.A14(classLoader);
                return new DrawerBehavior.SavedState(parcel, classLoader);
            case 5:
                return new BottomSheetBehavior.SavedState(parcel, classLoader);
            case 6:
                MaterialButton.SavedState savedState4 = new MaterialButton.SavedState(parcel, classLoader);
                if (classLoader == null) {
                    savedState4.getClass().getClassLoader();
                }
                savedState4.A00 = C5NA.A1Q(parcel.readInt());
                return savedState4;
            case 7:
                CheckableImageButton.SavedState savedState5 = new CheckableImageButton.SavedState(parcel, classLoader);
                savedState5.A00 = C5NA.A1Q(parcel.readInt());
                return savedState5;
            case 8:
                return new TextInputLayout.SavedState(parcel, classLoader);
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new SearchView.SavedState[i];
            case 1:
                return new Toolbar.SavedState[i];
            case 2:
                return new DrawerLayout.SavedState[i];
            case 3:
                return new ViewPager2.SavedState[i];
            case 4:
                return new DrawerBehavior.SavedState[i];
            case 5:
                return new BottomSheetBehavior.SavedState[i];
            case 6:
                return new MaterialButton.SavedState[i];
            case 7:
                return new CheckableImageButton.SavedState[i];
            case 8:
                return new TextInputLayout.SavedState[i];
            default:
                return new Object[0];
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                SearchView.SavedState savedState = new SearchView.SavedState(parcel, null);
                savedState.A00 = AnonymousClass001.A1T(parcel.readValue(null));
                parcelable = savedState;
                break;
            case 1:
                Toolbar.SavedState savedState2 = new Toolbar.SavedState(parcel, null);
                savedState2.A00 = parcel.readInt();
                savedState2.A01 = AbstractC213819z.A1U(parcel);
                parcelable = savedState2;
                break;
            case 2:
                parcelable = new DrawerLayout.SavedState(parcel, null);
                break;
            case 3:
                ViewPager2.SavedState savedState3 = new ViewPager2.SavedState(parcel, null);
                savedState3.A01 = parcel.readInt();
                savedState3.A00 = parcel.readInt();
                savedState3.A02 = parcel.readParcelable(null);
                parcelable = savedState3;
                break;
            case 4:
                C65054Vlt.A13(parcel);
                parcelable = new DrawerBehavior.SavedState(parcel, null);
                break;
            case 5:
                parcelable = new BottomSheetBehavior.SavedState(parcel, null);
                break;
            case 6:
                MaterialButton.SavedState savedState4 = new MaterialButton.SavedState(parcel, null);
                savedState4.A00 = C5NA.A1Q(AbstractC32166Gq1.A00(parcel, savedState4));
                parcelable = savedState4;
                break;
            case 7:
                CheckableImageButton.SavedState savedState5 = new CheckableImageButton.SavedState(parcel, null);
                savedState5.A00 = C5NA.A1Q(parcel.readInt());
                parcelable = savedState5;
                break;
            case 8:
                parcelable = new TextInputLayout.SavedState(parcel, null);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }
}

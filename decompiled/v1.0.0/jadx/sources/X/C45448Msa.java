package X;

import android.content.Context;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.Msa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45448Msa extends BaseAdapter {
    public static final int A05 = OXX.A02(null).getMaximum(4);
    public CalendarConstraints A00;
    public C48608OGr A01;
    public DateSelector A02;
    public Month A03;
    public Collection A04;

    private void A00(TextView textView, long j) {
        C68458XLd c68458XLd;
        if (textView != null) {
            if (this.A00.A03.Ec4(j)) {
                textView.setEnabled(true);
                Iterator it = AbstractC45137MnG.A0Y((SingleDateSelector) this.A02).iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (OXX.A00(j) == OXX.A00(AnonymousClass002.A09(it))) {
                            c68458XLd = this.A01.A03;
                            break;
                        }
                    } else {
                        long timeInMillis = OXX.A01().getTimeInMillis();
                        C48608OGr c48608OGr = this.A01;
                        c68458XLd = timeInMillis == j ? c48608OGr.A05 : c48608OGr.A01;
                    }
                }
            } else {
                textView.setEnabled(false);
                c68458XLd = this.A01.A02;
            }
            c68458XLd.A01(textView);
        }
    }

    public static void A01(MaterialCalendarGridView materialCalendarGridView, C45448Msa c45448Msa, long j) {
        Calendar A02 = OXX.A02(null);
        A02.setTimeInMillis(j);
        Month month = new Month(A02);
        Month month2 = c45448Msa.A03;
        if (month.equals(month2)) {
            Calendar A022 = OXX.A02(month2.A06);
            Calendar A023 = OXX.A02(null);
            AbstractC45137MnG.A11(A022, A023);
            A023.setTimeInMillis(j);
            c45448Msa.A00((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.A00().A03.A01() + (A023.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.Adapter
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public Long getItem(int i) {
        Month month = this.A03;
        if (i < month.A01() || i > AbstractC45136MnF.A06(this)) {
            return null;
        }
        int A01 = (i - this.A03.A01()) + 1;
        Calendar A02 = OXX.A02(month.A06);
        Calendar A022 = OXX.A02(null);
        AbstractC45137MnG.A11(A02, A022);
        return Long.valueOf(AbstractC45133MnC.A07(A022, 5, A01));
    }

    @Override // android.widget.Adapter
    public int getCount() {
        Month month = this.A03;
        return month.A01 + month.A01();
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i / this.A03.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ View getView(int i, View view, ViewGroup viewGroup) {
        Long item;
        Context context = viewGroup.getContext();
        if (this.A01 == null) {
            this.A01 = new C48608OGr(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(context).inflate(2132804614, viewGroup, false);
        }
        int A01 = i - this.A03.A01();
        if (A01 >= 0) {
            Month month = this.A03;
            if (A01 < month.A01) {
                int i2 = A01 + 1;
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", AnonymousClass001.A1W(i2)));
                Calendar A02 = OXX.A02(month.A06);
                Calendar A022 = OXX.A02(null);
                AbstractC45137MnG.A11(A02, A022);
                long A07 = AbstractC45133MnC.A07(A022, 5, i2);
                int i3 = month.A04;
                int i4 = new Month(OXX.A01()).A04;
                DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(i3 == i4 ? "MMMEd" : "yMMMEd", Locale.getDefault());
                instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
                textView.setContentDescription(AbstractC27620Dw0.A0b(instanceForSkeleton, A07));
                textView.setVisibility(0);
                textView.setEnabled(true);
                item = getItem(i);
                if (item != null) {
                    A00(textView, item.longValue());
                }
                return textView;
            }
        }
        textView.setVisibility(8);
        textView.setEnabled(false);
        item = getItem(i);
        if (item != null) {
        }
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        return true;
    }
}

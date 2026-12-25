package X;

import android.R;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mut, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45552Mut extends C3G0 {
    public int A00;
    public Context A01;
    public CalendarConstraints A02;
    public DateSelector A03;
    public PRZ A04;

    public int A0J(Month month) {
        Month month2 = this.A02.A05;
        if (month2.A06 instanceof GregorianCalendar) {
            return ((month.A04 - month2.A04) * 12) + (month.A03 - month2.A03);
        }
        throw AnonymousClass001.A0P("Only Gregorian calendars are supported.");
    }

    public Month A0K(int i) {
        Calendar A02 = OXX.A02(this.A02.A05.A06);
        Calendar A022 = OXX.A02(null);
        AbstractC45137MnG.A11(A02, A022);
        A022.add(2, i);
        return new Month(A022);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C45566Mv7 c45566Mv7 = (C45566Mv7) abstractC65074VmH;
        CalendarConstraints calendarConstraints = this.A02;
        Calendar A02 = OXX.A02(calendarConstraints.A05.A06);
        Calendar A022 = OXX.A02(null);
        AbstractC45137MnG.A11(A02, A022);
        A022.add(2, i);
        Month month = new Month(A022);
        c45566Mv7.A00.setText(month.A02(c45566Mv7.A0I.getContext()));
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) c45566Mv7.A01.findViewById(2131430434);
        if (materialCalendarGridView.A00() == null || !month.equals(materialCalendarGridView.A00().A03)) {
            DateSelector dateSelector = this.A03;
            C45448Msa c45448Msa = new C45448Msa();
            c45448Msa.A03 = month;
            c45448Msa.A02 = dateSelector;
            c45448Msa.A00 = calendarConstraints;
            c45448Msa.A04 = AbstractC45137MnG.A0Y((SingleDateSelector) dateSelector);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            materialCalendarGridView.setNumColumns(month.A02);
            materialCalendarGridView.setAdapter((ListAdapter) c45448Msa);
        } else {
            materialCalendarGridView.invalidate();
            C45448Msa A00 = materialCalendarGridView.A00();
            Iterator it = A00.A04.iterator();
            while (it.hasNext()) {
                C45448Msa.A01(materialCalendarGridView, A00, AnonymousClass002.A09(it));
            }
            DateSelector dateSelector2 = A00.A02;
            if (dateSelector2 != null) {
                Iterator it2 = AbstractC45137MnG.A0Y((SingleDateSelector) dateSelector2).iterator();
                while (it2.hasNext()) {
                    C45448Msa.A01(materialCalendarGridView, A00, AnonymousClass002.A09(it2));
                }
                A00.A04 = AbstractC45137MnG.A0Y((SingleDateSelector) dateSelector2);
            }
        }
        materialCalendarGridView.setOnItemClickListener(new C49030Od9(materialCalendarGridView, this, 2));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        boolean z = false;
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(context).inflate(2132804619, viewGroup, false);
        if (C45465Mt1.A07(context, R.attr.windowFullscreen)) {
            linearLayout.setLayoutParams(new C65075VmI(-1, this.A00));
            z = true;
        }
        return new C45566Mv7(linearLayout, z);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.A01;
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        Calendar A02 = OXX.A02(this.A02.A05.A06);
        Calendar A022 = OXX.A02(null);
        AbstractC45137MnG.A11(A02, A022);
        A022.add(2, i);
        return new Month(A022).A06.getTimeInMillis();
    }
}

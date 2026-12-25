package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.TimePicker;
import com.facebook.fbui.widget.pagerindicator.TabbedViewPagerIndicator;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableList;
import java.text.DateFormat;
import java.util.Calendar;

/* loaded from: classes13.dex */
public final class WGY extends C0JA {
    public static final ImmutableList A0D = ImmutableList.of((Object) C5N9.A0k(), (Object) AbstractC51768PlK.A1A());
    public int A00;
    public long A01;
    public long A02;
    public Context A03;
    public Context A04;
    public DatePicker A05;
    public TimePicker A06;
    public TabbedViewPagerIndicator.TabsContainer A07;
    public DateFormat A08;
    public DateFormat A09;
    public Calendar A0A;
    public boolean A0B;
    public FrameLayout[] A0C;

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        String format = (AnonymousClass001.A00(AbstractC213619x.A0V(A0D, i)) == 1 ? this.A09 : this.A08).format(this.A0A.getTime());
        C65054Vlt.A16(format);
        return format;
    }

    @Override // X.C0JA
    public int A0G() {
        return A0D.size();
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View[] viewArr = this.A0C;
        View view = viewArr[i];
        if (view == null) {
            if (AnonymousClass001.A00(AbstractC213619x.A0V(A0D, i)) == 1) {
                view = AbstractC51769PlL.A0C(viewGroup).inflate(2132805199, viewGroup, false);
                C65054Vlt.A18(view, "null cannot be cast to non-null type android.widget.FrameLayout");
                TimePicker timePicker = (TimePicker) view.requireViewById(2131432280);
                this.A06 = timePicker;
                timePicker.setIs24HourView(Boolean.valueOf(this.A0B));
                TimePicker timePicker2 = this.A06;
                if (timePicker2 == null) {
                    C65054Vlt.A1C("timePicker");
                    throw C0PS.createAndThrow();
                }
                Calendar calendar = this.A0A;
                timePicker2.setCurrentMinute(Integer.valueOf(calendar.get(12)));
                TimePicker timePicker3 = this.A06;
                if (timePicker3 == null) {
                    C65054Vlt.A1C("timePicker");
                    throw C0PS.createAndThrow();
                }
                timePicker3.setCurrentHour(Integer.valueOf(calendar.get(11)));
                TimePicker timePicker4 = this.A06;
                if (timePicker4 == null) {
                    C65054Vlt.A1C("timePicker");
                    throw C0PS.createAndThrow();
                }
                timePicker4.setOnTimeChangedListener(new C69266Xm4(this, i));
            } else {
                int i2 = this.A00;
                LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup);
                if (i2 == 0) {
                    view = A0C.inflate(2132803911, viewGroup, false);
                    C65054Vlt.A18(view, "null cannot be cast to non-null type android.widget.FrameLayout");
                } else {
                    view = A0C.inflate(2132803910, viewGroup, false);
                    C65054Vlt.A16(view);
                }
                DatePicker datePicker = (DatePicker) view.requireViewById(2131428730);
                this.A05 = datePicker;
                long j = this.A02;
                if (j != Long.MIN_VALUE) {
                    datePicker.setMinDate(j);
                }
                long j2 = this.A01;
                if (j2 != Long.MAX_VALUE) {
                    DatePicker datePicker2 = this.A05;
                    if (datePicker2 == null) {
                        C65054Vlt.A1C("datePicker");
                        throw C0PS.createAndThrow();
                    }
                    datePicker2.setMaxDate(j2);
                }
                DatePicker datePicker3 = this.A05;
                if (datePicker3 == null) {
                    C65054Vlt.A1C("datePicker");
                    throw C0PS.createAndThrow();
                }
                Calendar calendar2 = this.A0A;
                datePicker3.init(calendar2.get(1), AbstractC65048Vlm.A0M(calendar2), AbstractC65048Vlm.A0N(calendar2), new C69255Xlr(this, i));
            }
            viewArr[i] = view;
        }
        viewGroup.addView(view);
        return view;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        viewGroup.removeView((View) obj);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (obj == view) {
            return A1N;
        }
        return false;
    }

    public final void A0M(int i, String str) {
        TabbedViewPagerIndicator.TabsContainer tabsContainer = this.A07;
        if (tabsContainer == null || i >= tabsContainer.getChildCount()) {
            return;
        }
        TabbedViewPagerIndicator.TabsContainer tabsContainer2 = this.A07;
        C65054Vlt.A16(tabsContainer2);
        View A0K = AbstractC51768PlK.A0K(i, tabsContainer2);
        if (!(A0K instanceof FbTextView)) {
            throw AnonymousClass001.A0N();
        }
        TextView textView = (TextView) A0K;
        if (str == null || str.length() == 0) {
            str = "";
        }
        textView.setText(str);
    }
}

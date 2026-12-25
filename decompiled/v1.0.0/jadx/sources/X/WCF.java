package X;

import android.os.Bundle;
import android.text.format.Time;
import android.widget.TimePicker;

/* loaded from: classes13.dex */
public final class WCF extends DialogInterfaceC65174Vo0 implements TimePicker.OnTimeChangedListener {
    public Time A00;
    public Time A01;
    public TimePicker A02;
    public C4RA A03;
    public InterfaceC70942Ya9 A04;
    public C13Y A05;

    @Override // android.app.Dialog
    public void onRestoreInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onRestoreInstanceState(bundle);
        boolean z = bundle.getBoolean("is24Hour");
        int i = bundle.getInt("hour");
        int i2 = bundle.getInt("minute");
        TimePicker timePicker = this.A02;
        timePicker.setIs24HourView(Boolean.valueOf(z));
        timePicker.setCurrentHour(Integer.valueOf(i));
        timePicker.setCurrentMinute(Integer.valueOf(i2));
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        TimePicker timePicker = this.A02;
        onSaveInstanceState.putBoolean("is24Hour", timePicker.is24HourView());
        Integer currentHour = timePicker.getCurrentHour();
        C65054Vlt.A0r(currentHour);
        onSaveInstanceState.putInt("hour", currentHour.intValue());
        Integer currentMinute = timePicker.getCurrentMinute();
        C65054Vlt.A0r(currentMinute);
        onSaveInstanceState.putInt("minute", currentMinute.intValue());
        return onSaveInstanceState;
    }

    @Override // android.widget.TimePicker.OnTimeChangedListener
    public void onTimeChanged(TimePicker timePicker, int i, int i2) {
        Time time = this.A00;
        C65054Vlt.A17(time, 0);
        Time time2 = new Time(time);
        time2.set(0, i2, i, time.monthDay, time.month, time.year);
        setTitle(((VZK) this.A05.DrS()).Az6(this.A03, time2.toMillis(true)));
    }
}

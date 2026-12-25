package X;

import android.os.Build;
import com.facebook.systrace.Systrace;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;

/* renamed from: X.0f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09120f5 implements InterfaceC11830lZ {
    @Override // X.InterfaceC11830lZ
    public void Flq() {
        int indexOf;
        AbstractC09110f4.A00();
        if ((1 & AbstractC09100f3.A02) != 0) {
            StringBuilder A0t = AnonymousClass001.A0t(127);
            A0t.append("Android trace tags: ");
            A0t.append(AbstractC07280bv.A00("debug.atrace.tags.enableflags", 0L));
            A0t.append(", Facebook trace tags: ");
            A0t.append(AbstractC09100f3.A02);
            Systrace.A0D("process_labels", 0, A0t.toString());
        }
        if ((64 & AbstractC09100f3.A02) != 0) {
            try {
                FileReader fileReader = new FileReader("/proc/self/cmdline");
                try {
                    BufferedReader bufferedReader = new BufferedReader(fileReader);
                    try {
                        String readLine = bufferedReader.readLine();
                        if (readLine != null && (indexOf = readLine.indexOf(0)) >= 0) {
                            readLine = readLine.substring(0, indexOf);
                        }
                        bufferedReader.close();
                        fileReader.close();
                        Systrace.A0D("process_name", 0, readLine);
                        Systrace.A0D("process_labels", 0, String.format("device=%s,heapgrowthlimit=%s,heapstartsize=%s,heapminfree=%s,heapmaxfree=%s,heaptargetutilization=%s", Build.MODEL, AbstractC07280bv.A02("dalvik.vm.heapgrowthlimit"), AbstractC07280bv.A02("dalvik.vm.heapstartsize"), AbstractC07280bv.A02("dalvik.vm.heapmaxfree"), AbstractC07280bv.A02("dalvik.vm.heapminfree"), AbstractC07280bv.A02("dalvik.vm.heaptargetutilization")));
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e) {
                throw AnonymousClass001.A0Z(e);
            }
        }
    }

    @Override // X.InterfaceC11830lZ
    public void Flr() {
    }
}

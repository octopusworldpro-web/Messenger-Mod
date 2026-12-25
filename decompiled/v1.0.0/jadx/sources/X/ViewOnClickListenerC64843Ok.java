package X;

import android.os.Build;
import android.os.Bundle;
import android.text.method.ScrollingMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.common.dextricks.DexLibLoader;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.DexStoreUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;

/* renamed from: X.3Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC64843Ok extends C65062Vm2 implements View.OnClickListener {
    public static final String __redex_internal_original_name = "DexFragment";

    public static void A01(LayoutInflater layoutInflater, LinearLayout linearLayout, String str, String str2) {
        View inflate = layoutInflater.inflate(2132803970, (ViewGroup) null);
        ((TextView) inflate.requireViewById(2131429858)).setText(str);
        ((TextView) inflate.requireViewById(2131429856)).setText(str2);
        linearLayout.addView(inflate);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-62891151);
        File A0F = AnonymousClass001.A0F(requireContext().getApplicationInfo().dataDir);
        TextView textView = (TextView) requireView().requireViewById(2131428127);
        StringBuilder A0s = AnonymousClass001.A0s();
        try {
        } catch (IOException e) {
            C15700sj.A0H(__redex_internal_original_name, "Encountered exception", e);
        }
        if (view.getId() == 2131430063) {
            BufferedReader A0F2 = AnonymousClass002.A0F(Runtime.getRuntime().exec(new String[]{"ls", "-laRh", AnonymousClass001.A0E(A0F, DexStoreUtils.MAIN_DEX_STORE_ID).getCanonicalPath()}).getInputStream());
            while (true) {
                try {
                    String readLine = A0F2.readLine();
                    if (readLine == null) {
                        break;
                    }
                    A0s.append(readLine);
                    A0s.append("\n");
                } finally {
                }
            }
            A0F2.close();
            textView.setText(A0s.toString());
            C07F.A0B(1714128187, A05);
        }
        if (view.getId() == 2131429475) {
            String A00 = AnonymousClass000.A00(662);
            Pattern compile = Pattern.compile(C0PJ.A0c(requireContext().getPackageName(), ".*\\.(zip|apk|dex|oat|odex|vdex|art)$"), 2);
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(A00), 128);
                while (true) {
                    try {
                        String readLine2 = bufferedReader.readLine();
                        if (readLine2 == null) {
                            break;
                        } else if (compile.matcher(readLine2).find()) {
                            A0s.append(readLine2);
                            A0s.append("\n");
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        C07F.A0B(2059171128, A05);
                        throw th;
                    }
                }
                bufferedReader.close();
            } catch (FileNotFoundException e2) {
                C15700sj.A0H(__redex_internal_original_name, "Failed to read /proc/self/maps", e2);
            }
        }
        textView.setText(A0s.toString());
        C07F.A0B(1714128187, A05);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(411165567);
        View inflate = layoutInflater.inflate(2132804091, viewGroup, false);
        try {
            LinearLayout linearLayout = (LinearLayout) inflate.findViewById(2131428820);
            A01(layoutInflater, linearLayout, "Build.VERSION.SDK_INT", String.valueOf(Build.VERSION.SDK_INT));
            DexErrorRecoveryInfo mainDexStoreLoadInformation = DexErrorRecoveryInfo.getMainDexStoreLoadInformation();
            A01(layoutInflater, linearLayout, "loadResult", Long.toHexString(mainDexStoreLoadInformation.loadResult));
            int i = mainDexStoreLoadInformation.loadResult;
            String[] strArr = {"LOAD_RESULT_REGENERATED", "LOAD_RESULT_NEED_OPTIMIZATION", "LOAD_RESULT_OPTIMIZATION_IS_CRAZY_EXPENSIVE", "LOAD_RESULT_NOT_OPTIMIZED", "LOAD_RESULT_RECOVERED_FROM_CORRUPTION", "LOAD_RESULT_REGEN_FORCED", "LOAD_RESULT_RECOVERED_FROM_BAD_GEN", "LOAD_RESULT_MIXED_MODE", "LOAD_RESULT_MIXED_MODE_ATTEMPTED", "LOAD_RESULT_DEX2OAT_CLASSPATH_SET", "LOAD_RESULT_PGO", "LOAD_RESULT_PGO_ATTEMPTED", "LOAD_RESULT_DEX2OAT_TRY_PERIODIC_PGO_COMP", "LOAD_RESULT_DEX2OAT_TRY_PERIODIC_PGO_COMP_ATTEMPTED", "LOAD_RESULT_WITH_VDEX_ODEX", "LOAD_RESULT_NEED_REOPTIMIZATION"};
            StringBuilder A0s = AnonymousClass001.A0s();
            String str = "";
            int i2 = 0;
            do {
                if (((1 << i2) & i) != 0) {
                    A0s.append(str);
                    A0s.append(strArr[i2]);
                    str = "; ";
                }
                i2++;
            } while (i2 < 16);
            A01(layoutInflater, linearLayout, "loadResultString", A0s.toString());
            DexStore mainDexStore = DexLibLoader.getMainDexStore();
            if (mainDexStore != null) {
                Iterator A19 = AnonymousClass001.A19(mainDexStore.getDiagnostics(getContext()));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A01(layoutInflater, linearLayout, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            View requireViewById = inflate.requireViewById(2131430063);
            View requireViewById2 = inflate.requireViewById(2131429475);
            requireViewById.setOnClickListener(this);
            requireViewById2.setOnClickListener(this);
            ((TextView) inflate.requireViewById(2131428127)).setMovementMethod(new ScrollingMovementMethod());
        } catch (IOException e) {
            e.printStackTrace();
        }
        C07F.A08(1661444262, A02);
        return inflate;
    }
}

package X;

import android.app.Activity;
import android.app.Dialog;
import android.app.assist.AssistContent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: X.0fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC09440fj extends InterfaceC71262YfP {
    void AVD(Context context);

    void Ade();

    void Axh(Activity activity);

    Object CFe(Class cls);

    View Cnf(int i);

    Intent Dac();

    LayoutInflater Dad();

    MenuInflater Dae();

    Resources Daf();

    Window Dag();

    AbstractC06590Wk Dar();

    Object Dbt(String str);

    View Dtn(int i);

    boolean EBc(Throwable th);

    boolean EJY();

    boolean EpI(boolean z);

    void EsT(Bundle bundle);

    void EsY(Intent intent);

    void EuN(Resources.Theme theme, int i, boolean z);

    void Evp();

    void EwF(Bundle bundle);

    void EwI(Bundle bundle);

    void Ewa(Bundle bundle);

    boolean F3E(MenuItem menuItem);

    Dialog F3c(int i);

    boolean F3h(Menu menu);

    void FOR(boolean z);

    void FPS(Intent intent);

    boolean FR2(MenuItem menuItem);

    void FSn(boolean z, Configuration configuration);

    void FUD(Bundle bundle);

    void FUM();

    void FUh(int i, Dialog dialog);

    boolean FUm(Menu menu);

    void FVz(AssistContent assistContent);

    void FZR(int i, String[] strArr, int[] iArr);

    void Fas();

    void FlI(CharSequence charSequence, int i);

    void Fo9();

    void G1d();

    void G2S(C52E c52e);

    void GIl(int i);

    void GIm(View view);

    void GTW(int i);

    void GVb(Intent intent);

    boolean GZr(C02460Cn c02460Cn);

    void Gdp(Intent intent);

    void Gdq(Intent intent, Bundle bundle);

    void Gds(Intent intent, int i, Bundle bundle);

    void Ggm();

    boolean Gh0();

    boolean dispatchGenericMotionEvent(MotionEvent motionEvent);

    boolean dispatchKeyEvent(KeyEvent keyEvent);

    boolean dispatchTouchEvent(MotionEvent motionEvent);

    void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    void finish();

    void onActivityDestroy();

    void onActivityResult(int i, int i2, Intent intent);

    void onAttachFragment(Fragment fragment);

    void onAttachedToWindow();

    void onBackPressed();

    void onConfigurationChanged(Configuration configuration);

    void onContentChanged();

    void onCreate(Bundle bundle);

    void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo);

    View onCreatePanelView(int i);

    void onDestroy();

    boolean onKeyDown(int i, KeyEvent keyEvent);

    boolean onKeyLongPress(int i, KeyEvent keyEvent);

    boolean onKeyUp(int i, KeyEvent keyEvent);

    void onLowMemory();

    void onPause();

    void onResume();

    void onSaveInstanceState(Bundle bundle);

    boolean onSearchRequested();

    void onStart();

    void onStop();

    void onTrimMemory(int i);

    void onUserInteraction();

    void onWindowFocusChanged(boolean z);

    void startActivityForResult(Intent intent, int i);
}
